
/*

--- VECTOR UNIT MODULE ---

Current plan. Support for the following instructions:
- Loads
- Stores
- Register masking
- Integer arithmetic
- Multiplication
- Permutations
- Scatter/gather
- Status and control registers

Vector unit will have 8 lanes that can operate on 32 bits each.
There will be a crossbar interconnect that connects them together
The vector registers will be 256 bits wide (VLEN = 256) and there will
be 32 such registers as required by the spec

Note: The XLEN parameter in the RISC-V docs is the same as DATA_WIDTH (32 bits)

TODO:
    -  Implement vector loads and stores, set up handshake protocol with
       memory arbiter and LSU at top-level of VU
    -  Implement reads from scalar registers at top-level of VU

*/

module VECTOR_UNIT_TOP (
    input logic clk, rst_l,
    // Incoming entries for the vector queue
    input  vector_IQ_entry_t [PPL_WIDTH-1:0]            incoming_entries,
    input  logic [PPL_WIDTH-1:0]                        incoming_entry_mask,

    // Additional completion broadcasts coming from other
    // execution units
    input  completion_broadcast_t [(EXEC_UNITS-1)-1:0]  external_completes,
    input  logic [(EXEC_UNITS-1)-1:0]                   external_completes_mask,

    // Output completion broadcast from VU
    output completion_broadcast_t                       outbound_complete,
    output logic                                        outbound_complete_en,

    // Physical register data from PRF in rename
    output logic [PRF_IDX-1:0] pRS1_addr, pRS2_addr,
    input  logic [DATA_WIDTH-1:0] pRS1_data, pRS2_data,

    // Address and data pair from PR

    // Vector unit queue full and empty signals
    output logic                                        VU_full,

    // Branch related signals
    input  logic branch_save_state,
    input  logic [BRANCH_DEPTH-1:0] branch_mask_save,

    input  logic branch_replay,
    input  logic [BRANCH_DEPTH-1:0] branch_mask_replay,

    input  logic branch_resolved,
    input  logic [BRANCH_DEPTH-1:0] branch_mask_resolved,

    // Memory Arbiter handshake signals
    input  logic vload_start_to_V,
    input  logic vstore_start_to_V,

    output logic vload_en_from_V,
    output logic vstore_en_from_V,

    input  logic vload_done_from_M,
    input  logic vstore_done_from_M,


    // TODO
    output logic [VECTOR_REGS-1:0][VLEN-1:0] contents
);

    // Logic signals for vector lane connections (TOP)
    logic [VECTOR_LANES-1:0][DATA_WIDTH-1:0] crossbar_out, crossbar_in;
    vector_lane_broadcast_t [VECTOR_LANES-1:0] lane_broadcast;
    logic [VECTOR_LANES-1:0] lane_out_valid;

    // Include the issue queue for the vector unit here
    // Note that this is really just a regular queue
    vector_IQ_entry_t [VECTOR_QUEUE_SIZE-1:0] vector_queue, vector_queue_next;
    logic [$clog2(VECTOR_QUEUE_SIZE)-1:0] push_ptr, pop_ptr, push_ptr_next, pop_ptr_next;
    logic [$clog2(VECTOR_QUEUE_SIZE):0] vq_size, vq_size_next;

    // Keeping track of number of inserted and removed elements
    // Possible values: 0 to 2 (inclusive)
    logic [$clog2(VECTOR_QUEUE_SIZE):0] num_inserted;

    // Pops intruction off the VIQ
    logic issuing_inst;

    // Enables lanes to consume popped instruction
    logic lane_enable;

    // Enables 
    logic config_enable;


    // Branch checkpoint related code
    VU_checkpoint_t [BRANCH_DEPTH-1:0] checkpoints, checkpoints_next;
    logic [$clog2(BRANCH_DEPTH)-1:0] replay_index, save_index;

    logic [VECTOR_QUEUE_SIZE-1:0] save_pointer, replay_pointer;
    logic [VECTOR_QUEUE_SIZE:0] save_size, replay_size;

    // Define busy and done bit arrays for vector lanes
    logic [VECTOR_LANES-1:0] busy_array;
    logic [VECTOR_LANES-1:0] done_array;

    // All broadcasts lumped together
    completion_broadcast_t [EXEC_UNITS-1:0] all_completes;
    logic [EXEC_UNITS-1:0] all_completes_mask;

    // Generating the 32 vector registers
    logic [VECTOR_REGS-1:0][VLEN-1:0] vector_registers, vector_registers_next;
    logic [1:0][$clog2(VECTOR_REGS)-1:0] vRegReadAddr;
    logic [1:0][VLEN-1:0] vReadOutData;

    logic [PRF_IDX-1:0] pRS1_addr_VSTORE, pRS1_addr_VLOAD, pRS1_addr_VSET, pRS1_addr_LANE;
    logic [PRF_IDX-1:0] pRS2_addr_VSTORE, pRS2_addr_VLOAD, pRS2_addr_VSET;

    // rd data produced by vset instructions
    logic [DATA_WIDTH-1:0] config_data;

    // Control and status registers

    // vstart: Vector start position
    logic [DATA_WIDTH-1:0] vstart;

    // vcsr: Vector control and status register
    logic [DATA_WIDTH-1:0] vcsr;

    // vl: Vector length
    logic [DATA_WIDTH-1:0] vl, vl_next;

    // vtype: Vector data type register
    logic [DATA_WIDTH-1:0] vtype, vtype_next;

    // vlenb: Vector register length in bytes
    logic [DATA_WIDTH-1:0] vlenb;

    // Assign vlmul and vsew by slicing into vtype register
    logic [2:0] vsew, vlmul;

    logic [2:0] vsew_new, vlmul_new;
    logic [DATA_WIDTH-1:0] vlmax;

    // Latching outbound completion broadcast
    completion_broadcast_t                       outbound_complete_next;
    logic                                        outbound_complete_en_next;


    // Group all broadcasts together
    assign all_completes = {external_completes, outbound_complete};
    assign all_completes_mask = {external_completes_mask, outbound_complete_en};

    assign vsew     = vtype[5:3];
    assign vlmul    = vtype[2:0];
    assign vlenb    = 'd32;
    assign vstart   = '0;
    assign vcsr     = '0;

    // TODO:
    assign contents = vector_registers;


    // Drive outbound completion broadcast
    always_comb begin
        outbound_complete_next       = '0;
        outbound_complete_en_next    = '0;
        
        if (done_array[0]) begin            // Lane completed
            outbound_complete_en_next            = 1'b1;
            outbound_complete_next.writes_zero   = 1'b1;
            outbound_complete_next.ROB_addr      = lane_broadcast[0].ROB_addr;
        end
        else if (issuing_inst & config_enable) begin    // VSET-type instruction
            outbound_complete_en_next            = 1'b1;
            outbound_complete_next.data          = config_data;
            outbound_complete_next.pRD           = vector_queue_next[pop_ptr].pRD;
            outbound_complete_next.ROB_addr      = vector_queue_next[pop_ptr].ROB_addr;
        end
        else if (issuing_inst & vstore_done_from_M) begin   // TODO: proper VSTORE instruction
            outbound_complete_en_next            = 1'b1;
            outbound_complete_next.writes_zero   = 1'b1;
            outbound_complete_next.ROB_addr      = vector_queue_next[pop_ptr].ROB_addr;
        end
        else if (issuing_inst & vload_done_from_M) begin    // TODO: proper VLOAD instruction
            outbound_complete_en_next            = 1'b1;
            outbound_complete_next.writes_zero   = 1'b1;
            outbound_complete_next.ROB_addr      = vector_queue_next[pop_ptr].ROB_addr;
        end
    end

    // Make sure to latch outbound completes
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            outbound_complete <= '0;
            outbound_complete_en <= '0;
        end
        else begin
            outbound_complete <= outbound_complete_next;
            outbound_complete_en <= outbound_complete_en_next;
        end
    end

    // Configure CSR registers for vset-type instructions
    always_comb begin
        vtype_next  = vtype;
        vl_next     = vl;
        vsew_new    = '0;
        vlmul_new   = '0;
        vlmax       = '0;
        config_data = '0;

        if (config_enable) begin    // Look at instruction at the bottom of the VIQ
            if (vector_queue_next[pop_ptr].instr_tag == I_VSETVL) begin
                // First identify new vtype values
                vsew_new    = pRS2_data[5:3];
                vlmul_new   = pRS2_data[2:0];
                vtype_next  = pRS2_data;

                // Compute vlmax
                if (vlmul_new[2]) begin     // Fractional LMUL
                   vlmax = (('d32 >> ('d4 - vlmul_new[1:0])) >> vsew_new);  // VLMAX = (VLEN * LMUL) / SEW
                end
                else begin
                    vlmax = (('d32 << vlmul_new[1:0]) >> vsew_new);
                end

                if (~(vector_queue_next[pop_ptr].writes_zero) & 
                     (vector_queue_next[pop_ptr].rs1_zero)) begin      // Saturate
                    vl_next = vlmax;
                end
                else if ((vector_queue_next[pop_ptr].writes_zero) & 
                         (vector_queue_next[pop_ptr].rs1_zero)) begin // Keep same
                    vl_next = vl;
                end  
                else begin                                  // Regular case
                    vl_next = (pRS1_data <= vlmax) ? pRS1_data : vlmax;
                end
            end

            else if (vector_queue_next[pop_ptr].instr_tag == I_VSETVLI) begin
                // First identify new vtype values
                vsew_new    = vector_queue_next[pop_ptr].immediate[5:3];
                vlmul_new   = vector_queue_next[pop_ptr].immediate[2:0];
                vtype_next  = vector_queue_next[pop_ptr].immediate[5:0];

                // Compute vlmax
                if (vlmul_new[2]) begin     // Fractional LMUL
                   vlmax = (('d32 >> ('d4 - vlmul_new[1:0])) >> vsew_new);  // VLMAX = (VLEN * LMUL) / SEW
                end
                else begin
                    vlmax = (('d32 << vlmul_new[1:0]) >> vsew_new);
                end

                if (~(vector_queue_next[pop_ptr].writes_zero) & 
                     (vector_queue_next[pop_ptr].rs1_zero)) begin      // Saturate
                    vl_next = vlmax;
                end
                else if ((vector_queue_next[pop_ptr].writes_zero) & 
                         (vector_queue_next[pop_ptr].rs1_zero)) begin // Keep same
                    vl_next = vl;
                end  
                else begin                                  // Regular case
                    vl_next = (pRS1_data <= vlmax) ? pRS1_data : vlmax;
                end
            end

            else if (vector_queue_next[pop_ptr].instr_tag == I_VSETIVLI) begin
                vsew_new    = vector_queue_next[pop_ptr].immediate[25:23];
                vlmul_new   = vector_queue_next[pop_ptr].immediate[22:20];
                vtype_next  = vector_queue_next[pop_ptr].immediate[29:20];

                // Compute vlmax
                if (vlmul_new[2]) begin     // Fractional LMUL
                   vlmax = (('d32 >> ('d4 - vlmul_new[1:0])) >> vsew_new);  // VLMAX = (VLEN * LMUL) / SEW
                end
                else begin
                    vlmax = (('d32 << vlmul_new[1:0]) >> vsew_new);
                end

                if (~(vector_queue_next[pop_ptr].writes_zero) & 
                     (vector_queue_next[pop_ptr].immediate[4:0])) begin // Saturate
                    vl_next = vlmax;
                end
                else if ((vector_queue_next[pop_ptr].writes_zero) & 
                         (vector_queue_next[pop_ptr].rs1_zero)) begin   // Keep same
                    vl_next = vl;
                end  
                else begin                                              // Regular case
                    vl_next = (pRS1_data <= vlmax) ? pRS1_data : vlmax;
                end
            end
            config_data = vl_next;  // Data heading off to pRD
        end
    end

    // Sequential block for updating 
    // vtype and vl registers
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            vl      <= '0;
            vtype   <= '0;
        end
        else begin
            vl      <= (config_enable) ? vl_next : vl;
            vtype   <= (config_enable) ? vtype_next : vtype;
        end 
    end

    // Lanes, CSRs and VSTORE/VLOAD instructions all require access to the PRF.
    // This is set up here
    always_comb begin
        pRS1_addr   = '0;
        pRS2_addr   = '0;

        pRS1_addr_VLOAD     = vector_queue_next[pop_ptr].pRS1;
        pRS1_addr_VSET      = vector_queue_next[pop_ptr].pRS1;
        pRS1_addr_VSTORE    = vector_queue_next[pop_ptr].pRS1;

        pRS2_addr_VLOAD     = vector_queue_next[pop_ptr].pRS2;
        pRS2_addr_VSTORE    = vector_queue_next[pop_ptr].pRS2;
        pRS2_addr_VSET      = vector_queue_next[pop_ptr].pRS2;

        if (issuing_inst & lane_enable) begin
            pRS1_addr   = pRS1_addr_LANE;
        end
        else if (issuing_inst & config_enable) begin
            pRS1_addr   = pRS1_addr_VSET;
            pRS2_addr   = pRS2_addr_VSET;
        end
        else if (issuing_inst & vector_queue_next[pop_ptr].instr_tag == I_VLOAD_VU) begin
            pRS1_addr   = pRS1_addr_VLOAD;
            pRS2_addr   = pRS2_addr_VLOAD;
        end
        else if (issuing_inst & vector_queue_next[pop_ptr].instr_tag == I_VSTORE_VU) begin
            pRS1_addr   = pRS1_addr_VSTORE;
            pRS2_addr   = pRS2_addr_VSTORE;
        end
    end

    // Convert one-hot branch mask to index for checkpoints
    always_comb begin
        replay_index = '0;
        save_index = '0;
        for (int i = 0; i < BRANCH_DEPTH; i++) begin
            if (branch_mask_replay[i]) replay_index = i;
            if (branch_mask_save[i]) save_index = i;
        end
    end

    // Logic for handling branch checkpoint container
    always_comb begin
        checkpoints_next    = checkpoints;
        save_pointer        = push_ptr_next;
        save_size           = vq_size_next;

        // Decrement checkpointed viq_size if issued instruction
        for (int i = 0; i < BRANCH_DEPTH; i++) begin
            checkpoints_next[i].viq_size = (checkpoints_next[i].viq_size < issuing_inst) ? '0 : 
                                            checkpoints_next[i].viq_size - issuing_inst;
        end

        if (branch_save_state) begin
            checkpoints_next[save_index].viq_pointer    = save_pointer;
            checkpoints_next[save_index].viq_size       = save_size;
        end

        replay_pointer  = checkpoints[replay_index].viq_pointer;
        replay_size     = checkpoints[replay_index].viq_size;
    end

    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) checkpoints <= '0;
        else checkpoints        <= checkpoints_next;
    end

     // Size computation block
    always_comb begin
        num_inserted = '0;

        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (incoming_entry_mask[i]) num_inserted += 1;
        end
    end

    // Handle vector iq contents 
    always_comb begin
        vector_queue_next   = vector_queue;
        issuing_inst        = '0;
        lane_enable         = '0;
        config_enable       = '0;
        vstore_en_from_V    = '0;
        vload_en_from_V     = '0;

        // First, handle insertions into the queue
        if (~VU_full) begin
            for (int i = 0; i < PPL_WIDTH; i++) begin
                if (incoming_entry_mask[i]) begin
                    if (branch_replay) vector_queue_next[replay_pointer + i]    = incoming_entries[i];
                    else vector_queue_next[push_ptr + i]                        = incoming_entries[i];     
                end
            end
        end

        // Second, update branch masks of current entries
        if (branch_resolved) begin
            for (int i = 0; i < VECTOR_QUEUE_SIZE; i++) begin
                vector_queue_next[i].branch_mask &= ~branch_mask_resolved;
            end
        end

        // Third, update IQ entries with newly resolved dependencies
        for (int i = 0; i < VECTOR_QUEUE_SIZE; i++) begin

            // Dependencies on vector registers are considered already met
            if (vector_queue_next[i].is_vRS1 | vector_queue_next[i].rs1_zero) vector_queue_next[i].rs1_ready |= 1'b1;
            if (vector_queue_next[i].is_vRS2 | vector_queue_next[i].rs2_zero) vector_queue_next[i].rs2_ready |= 1'b1;

            // Scan completion broadcasts for pRD mathces
            for (int j = 0; j < EXEC_UNITS; j++) begin
                if (all_completes_mask[j] & (~all_completes[j].writes_zero)) begin

                    if (vector_queue_next[i].pRS1 == all_completes[j].pRD) vector_queue_next[i].rs1_ready |= 1'b1;
                    if (vector_queue_next[i].pRS2 == all_completes[j].pRD) vector_queue_next[i].rs2_ready |= 1'b1;
                end
            end
        end

        // Fourth, remove oldest entry in queue if it is ready to go
        // (We do this by simply enabling issuing_inst --> this signal increments
        // the pop_ptr value)
        if (vector_queue_next[pop_ptr].instr_tag == I_VSTORE_VU) begin  // VSTOREs
            issuing_inst = (vector_queue_next[pop_ptr].rs1_ready & vector_queue_next[pop_ptr].rs2_ready);
            issuing_inst &= vector_queue_next[pop_ptr].branch_mask == 'd0;
            issuing_inst &= vstore_start_to_V & vstore_done_from_M; // TODO: Fix this when memory arbiter is done
            vstore_en_from_V = 1'b1; // TODO               
        end
        else if (vector_queue_next[pop_ptr].instr_tag == I_VLOAD_VU) begin  // VLOADs
            issuing_inst = (vector_queue_next[pop_ptr].rs1_ready & vector_queue_next[pop_ptr].rs2_ready);
            issuing_inst &= vector_queue_next[pop_ptr].branch_mask == 'd0;
            issuing_inst &= vload_start_to_V & vload_done_from_M; // TODO: Fix this when memory arbiter is done
            vload_en_from_V = 1'b1; // TODO
        end
        else begin  // Everything else
            issuing_inst = (vector_queue_next[pop_ptr].rs1_ready & vector_queue_next[pop_ptr].rs2_ready);
            issuing_inst &= vector_queue_next[pop_ptr].branch_mask == 'd0;

            if (vector_queue_next[pop_ptr].instr_tag < I_VSETVLI | vector_queue_next[pop_ptr].instr_tag > I_VSETVL) begin
                issuing_inst &= (busy_array == '0);   // Lanes must not be busy for regular arithmetic instructions
                lane_enable = issuing_inst;           // Lanes are allowed to turn on
            end
            else begin
                config_enable = issuing_inst;         // Config reg is allowed to turn on
            end

        end
    end

    // Size and pointer updates
    always_comb begin
        vq_size_next = (branch_replay) ? (replay_size + num_inserted - issuing_inst) : (vq_size + num_inserted - issuing_inst);
        push_ptr_next = (branch_replay) ? (replay_pointer + num_inserted) : (push_ptr + num_inserted);
        pop_ptr_next = pop_ptr + issuing_inst;
    end

    // All vector queue flip-flops here
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            vector_queue    <= '0;
            push_ptr        <= '0;
            pop_ptr         <= '0;
            vq_size         <= '0;
        end
        else begin
            vector_queue    <= vector_queue_next;
            push_ptr        <= push_ptr_next;
            pop_ptr         <= pop_ptr_next;
            vq_size         <= vq_size_next;
        end
    end

    // Allow 2 simultaneous reads from the vector register file,
    // for each of the two source operands
    always_comb begin
        for (int i = 0; i < VECTOR_REGS; i++) begin
            if (vRegReadAddr[0] == i) begin
                vReadOutData[0] = vector_registers[i];
            end
            if (vRegReadAddr[1] == i) begin
                vReadOutData[1] = vector_registers[i];
            end
        end
    end

    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            for (int j = 0; j < VECTOR_REGS; j = j + 1) begin
                vector_registers[j] <= '0;
            end
        end
        else begin
            for (int j = 0; j < VECTOR_REGS; j = j + 1) begin
                vector_registers[j] <= vector_registers_next[j];
            end
        end
    end

    // Generating VECTOR_LANES many vector lanes (currently 8)
    genvar i;
    generate
        for (i = 0; i < VECTOR_LANES; i = i + 1) begin : lane_gen
            // Only the 0th lane drives the register read address signal
            // This is okay since they all read from the same vector registers
            // at the same time
            if (i == 0) begin
                VECTOR_LANE #(.IDX(i)) vlane (.clk(clk), .rst_l(rst_l), .vReadOutData(vReadOutData),
                                  .pRS1_data(pRS1_data), .pRS1_addr(pRS1_addr_LANE),
                                  .vReadAddr(vRegReadAddr), .busy(busy_array[i]), .vsew(vsew), .vlmul(vlmul), 
                                  .crossbar_in(crossbar_in), .crossbar_out(crossbar_out[i]), .input_instr(vector_queue_next[pop_ptr]), .input_en(lane_enable),
                                  .lane_broadcast(lane_broadcast[i]), .lane_out_valid(lane_out_valid[i]),
                                  .vlen(vl), .instr_done(done_array[i]), .mask_reg(vector_registers[0]));
            end
            else begin
                VECTOR_LANE #(.IDX(i)) vlane (.clk(clk), .rst_l(rst_l), .vReadOutData(vReadOutData),
                                  .pRS1_data(pRS1_data), .pRS1_addr(),
                                  .vReadAddr(), .busy(busy_array[i]), .vsew(vsew), .vlmul(vlmul),
                                  .crossbar_in(crossbar_in), .crossbar_out(crossbar_out[i]), .input_instr(vector_queue_next[pop_ptr]), .input_en(lane_enable),
                                  .lane_broadcast(lane_broadcast[i]), .lane_out_valid(lane_out_valid[i]),
                                  .vlen(vl), .instr_done(done_array[i]), .mask_reg(vector_registers[0]));
            end
        end
    endgenerate

    // Connecting the crossbar to the vector lanes
    CROSSBAR xbar (.input_data0(crossbar_out[0]), .input_data1(crossbar_out[1]), .input_data2(crossbar_out[2]), 
                   .input_data3(crossbar_out[3]), .input_data4(crossbar_out[4]), .input_data5(crossbar_out[5]),
                   .input_data6(crossbar_out[6]), .input_data7(crossbar_out[7]),
                   .output_data(crossbar_in));


    // Logic for writing vector lane outputs to destination registers
    // We also case on the fractional lmul here, and apply the computed
    // output mask from each vector lane, based on vlen and v0
    always_comb begin
        // Default case
        vector_registers_next = vector_registers;

        if (lane_out_valid[0] & lane_broadcast[0].is_vRD) begin
            case (vlmul)
                // lmul = 1/8
                3'b101: begin
                    for (int i = 0; i < (VECTOR_LANES / 8); i++) begin
                        if (lane_broadcast[0].out_mask[0]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i) +: 8] = lane_broadcast[0].out_result[7:0];
                        end
                        if (lane_broadcast[0].out_mask[1]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i + 8) +: 8] = lane_broadcast[0].out_result[15:8];                    
                        end
                        if (lane_broadcast[0].out_mask[2]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i + 16) +: 8] = lane_broadcast[0].out_result[23:16];                    
                        end
                        if (lane_broadcast[0].out_mask[3]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i + 24) +: 8] = lane_broadcast[0].out_result[31:24];                    
                        end
                    end  
                end
                // lmul = 1/4
                3'b110: begin
                    for (int i = 0; i < (VECTOR_LANES / 4); i++) begin
                        if (lane_broadcast[i].out_mask[0]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i) +: 8] = lane_broadcast[i].out_result[7:0];
                        end
                        if (lane_broadcast[i].out_mask[1]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i + 8) +: 8] = lane_broadcast[i].out_result[15:8];                    
                        end
                        if (lane_broadcast[i].out_mask[2]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i + 16) +: 8] = lane_broadcast[i].out_result[23:16];                    
                        end
                        if (lane_broadcast[i].out_mask[3]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i + 24) +: 8] = lane_broadcast[i].out_result[31:24];                    
                        end                   
                    end
                end
                // lmul = 1/2
                3'b111: begin
                    for (int i = 0; i < (VECTOR_LANES / 2); i++) begin
                        if (lane_broadcast[i].out_mask[0]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i) +: 8] = lane_broadcast[i].out_result[7:0];
                        end
                        if (lane_broadcast[i].out_mask[1]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i + 8) +: 8] = lane_broadcast[i].out_result[15:8];                    
                        end
                        if (lane_broadcast[i].out_mask[2]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i + 16) +: 8] = lane_broadcast[i].out_result[23:16];                    
                        end
                        if (lane_broadcast[i].out_mask[3]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i + 24) +: 8] = lane_broadcast[i].out_result[31:24];                    
                        end                   
                    end      
                end
                // lmul >= 1
                default: begin
                    for (int i = 0; i < VECTOR_LANES; i++) begin
                        if (lane_broadcast[i].out_mask[0]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i) +: 8] = lane_broadcast[i].out_result[7:0];
                        end
                        if (lane_broadcast[i].out_mask[1]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i + 8) +: 8] = lane_broadcast[i].out_result[15:8];                    
                        end
                        if (lane_broadcast[i].out_mask[2]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i + 16) +: 8] = lane_broadcast[i].out_result[23:16];                    
                        end
                        if (lane_broadcast[i].out_mask[3]) begin
                            vector_registers_next[lane_broadcast[0].vRD][(DATA_WIDTH * i + 24) +: 8] = lane_broadcast[i].out_result[31:24];                    
                        end                   
                    end         
                end
            endcase
        end
    end

endmodule: VECTOR_UNIT_TOP

// This module implements a single vector lane that can operate on 32 bits
// of data
module VECTOR_LANE #(parameter IDX = 0) (

    input logic clk, rst_l,

    // Input data from vector register file to vector lane
    input logic [1:0][VLEN-1:0] vReadOutData,

    // Input data from scalar register file (single register)
    input logic [DATA_WIDTH-1:0] pRS1_data,

    // Input data from crossbar to vector lane
    input logic [VECTOR_LANES-1:0][DATA_WIDTH-1:0] crossbar_in,

    // Passing in the vector element width (8, 16, 32 bits)
    // and LMUL - the vector register group size
    input logic [2:0] vsew, vlmul,

    // Input Vlen value from vlen register
    input logic [DATA_WIDTH-1:0] vlen,

    // Input mask register value
    input logic [VLEN-1:0] mask_reg,

    // Passing in the vector IQ entry, with an enable signal
    input vector_IQ_entry_t input_instr,
    input logic input_en,

    // Vector register addresses to read from
    output logic [1:0][VECTOR_IDX-1:0] vReadAddr,
    // Scalar register address to read from

    output logic [PRF_IDX-1:0] pRS1_addr,

    // Output data to crossbar interconnect
    output logic [DATA_WIDTH-1:0] crossbar_out,

    // Bit to indicate that vector lane is busy
    output logic busy,
    // Bit to indicate that the vector lane is done with a whole instruction
    output logic instr_done,

    // Vector lane output logic
    output vector_lane_broadcast_t lane_broadcast,
    output logic lane_out_valid
);

    // Store input instruction struct in a register
    vector_IQ_entry_t input_instr_reg;
    logic input_en_reg;

    // Set up alu data inputs (scalar vs. vector register input)
    logic [31:0] alu_data_rs1, alu_data_rs2;

    // Single-cycle integer ALU
    logic int_alu_en, int_alu_valid;
    vector_ALU_broadcast_t int_alu_broadcast;

    // Multiplication / Division ALU
    logic mul_alu_en, mul_alu_valid, mul_alu_busy;
    vector_ALU_broadcast_t mul_alu_broadcast;

    // Xbar unit, for scatter/gather and permutations
    logic xbar_en, xbar_valid;
    logic [2:0] xbar_source_chunk_id;
    XBAR_broadcast_t xbar_broadcast;

    // Computes mask bits based on mask_reg and vlen
    logic [3:0] mask_bits_vlen, mask_bits_v0, mask_bits_final;
    // Computes lane-reg index based on IDX and counters
    logic [7:0] lane_reg_idx;

    // Busy signal output, OR busy signals from the three FSMs
    logic xbar_busy, int_busy, mul_busy;

    // Logic driving read address (output)
    // Mux chooses between three drivers: xbar logic, mul/div logic, int alu logic
    logic [1:0][$clog2(VECTOR_REGS)-1:0] vReadAddrXbar, vReadAddrMul, vReadAddrInt;

    // Logic driving output/broadcast signals
    vector_lane_broadcast_t bc_xbar, bc_mul, bc_int;
    logic xbar_out_valid, mul_out_valid, int_out_valid;

    // Logic for performing integer ALU operation
    logic [7:0] int_alu_ctr, int_alu_ctr_next;
    // Control FSM states, INIT and ITER, for integer ALU
    enum logic {INIT_LATCH_INT, ITER_REGS_INT} curr_state_int, next_state_int;

    // Logic for performing mult ALU operation
    // Control FSM states, INT and ITER, for mul/div ALU
    logic [7:0] mul_alu_ctr, mul_alu_ctr_next;
    enum logic {INIT_LATCH_MUL, ITER_REGS_MUL} curr_state_mul, next_state_mul;

    // Crossbar control FSM, enum and states
    enum logic [1:0] {INIT_LATCH_XBAR, ITER_SRC_CHUNKS, WRITEBACK} curr_state, next_state;
    logic [7:0] dest_chunk_ctr, dest_chunk_ctr_next;
    logic [7:0] source_chunk_ctr, source_chunk_ctr_next;
    // Destination buffer for Xbar
    logic [DATA_WIDTH-1:0] xbar_dest_buff, xbar_dest_buff_next;


    // Store input instruction struct in a register
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            input_instr_reg <= '0;
            input_en_reg <= 1'b0;
        end
        else if (input_en) begin
            input_instr_reg <= input_instr;
            input_en_reg <= 1'b1;
        end
        else begin
            input_instr_reg <= input_instr_reg;
            input_en_reg <= 1'b0;
        end
    end

    // Set up the scalar register (RS1) read address
    always_comb begin
        if (~input_instr_reg.is_vRS1) pRS1_addr = input_instr_reg.pRS1;
        else pRS1_addr = '0;
    end

    // Set up alu data inputs (scalar vs. vector register input)
    // note that these are the same for both the int and mul/div ALUs
    always_comb begin
        if (~input_instr_reg.is_vRS1) begin
            case (vsew)
                // SEW = 8
                3'b000: begin
                    alu_data_rs1[7:0] = pRS1_data[7:0];
                    alu_data_rs1[15:8] = pRS1_data[7:0];
                    alu_data_rs1[23:16] = pRS1_data[7:0];
                    alu_data_rs1[31:24] = pRS1_data[7:0];
                end
                // SEW = 16
                3'b001: begin
                    alu_data_rs1[15:0] = pRS1_data[15:0];
                    alu_data_rs1[31:16] = pRS1_data[15:0];                
                end
                // SEW = 32
                default: alu_data_rs1 = pRS1_data;
            endcase
        end
        else alu_data_rs1 = vReadOutData[0][(IDX * DATA_WIDTH + DATA_WIDTH - 1):(IDX * DATA_WIDTH)];
        
        // RS2 always comes from the vector register file in our case
        alu_data_rs2 = vReadOutData[1][(IDX * DATA_WIDTH + DATA_WIDTH - 1):(IDX * DATA_WIDTH)];
    end

    // Single-cycle integer ALU
    ALU1_VEC single_cycle_alu (.clk(clk), .rst_l(rst_l), .alu_input(input_instr_reg), .alu_input_en(int_alu_en),
                               .alu_data_RS1(alu_data_rs1), .alu_data_RS2(alu_data_rs2), 
                               .alu_data_valid(int_alu_valid), .alu_broadcast(int_alu_broadcast), .vsew(vsew));

    // Multiplication / Division ALU
    ALU2_VEC mul_div_alu (.clk(clk), .rst_l(rst_l), .alu_input(input_instr_reg), .alu_input_en(mul_alu_en),
                          .alu_data_RS1(alu_data_rs1), .alu_data_RS2(alu_data_rs2),
                          .alu_data_valid(mul_alu_valid), .alu_broadcast(mul_alu_broadcast),
                          .busy(mul_alu_busy), .vsew(vsew));

    // Xbar unit, for scatter/gather and permutations
    XBAR_UNIT xbar_unit (.clk(clk), .rst_l(rst_l), .xbar_input(input_instr_reg), .xbar_input_en(xbar_en), .vsew(vsew),
                         .source_chunk_id(xbar_source_chunk_id), 
                         .xbar_data_RS1(vReadOutData[0][(IDX * DATA_WIDTH + DATA_WIDTH - 1):(IDX * DATA_WIDTH)]), 
                         .xbar_data_RS2(vReadOutData[1][(IDX * DATA_WIDTH + DATA_WIDTH - 1):(IDX * DATA_WIDTH)]),
                         .xbar_data_valid(xbar_valid), .xbar_broadcast(xbar_broadcast), 
                         .crossbar_in(crossbar_in), .crossbar_out(crossbar_out));

    // Computes mask bits based on mask_reg and vlen
    // Computes lane-reg index based on IDX and counters
    always_comb begin
        // Compute element index, casing on input instruction
        if (input_instr_reg.instr_tag == I_VRGATHER) begin
            lane_reg_idx = (dest_chunk_ctr << 3) + IDX;        
        end
        else if (input_instr_reg.instr_tag >= I_VMUL && input_instr_reg.instr_tag <= I_VWMULSU) begin
            lane_reg_idx = (mul_alu_ctr << 3) + IDX;         
        end
        else begin
            lane_reg_idx = (int_alu_ctr << 3) + IDX;          
        end

        // Apply Vlen mask
        // Note that Vlen is exclusive, the body of the vector is at indices
        // vstart <= x < vlen, and the tail is vl <= x < VLMAX
        case (vsew)
            // SEW = 8
            3'b000: begin
                // If current lane reg index is greater than vlen
                if (lane_reg_idx > vlen[9:2]) mask_bits_vlen = 4'b0000;
                // If they are equal, check byte by byte
                else if (lane_reg_idx == vlen[9:2]) begin
                    case (vlen[1:0])
                        2'b00: mask_bits_vlen = 4'b0000;
                        2'b01: mask_bits_vlen = 4'b0001;
                        2'b10: mask_bits_vlen = 4'b0011;
                        2'b11: mask_bits_vlen = 4'b0111;
                    endcase
                end
                // Else if less than, enable all vlen mask bits
                else mask_bits_vlen = 4'b1111;
            end
            // SEW = 16
            3'b001: begin
                // If current lane reg index is greater than vlen
                if (lane_reg_idx > vlen[8:1]) mask_bits_vlen = 4'b0000;
                // If they are equal, check byte by byte
                else if (lane_reg_idx == vlen[8:1]) begin
                    case (vlen[0])
                        1'b0: mask_bits_vlen = 4'b0000;
                        1'b1: mask_bits_vlen = 4'b0011;
                    endcase
                end
                // Else if less than, enable all vlen mask bits
                else mask_bits_vlen = 4'b1111;            
            end
            // SEW = 32
            default: begin
                // If current lane reg index is >= vlen
                if (lane_reg_idx >= vlen[7:0]) mask_bits_vlen = 4'b0000;
                // Else if less than, enable all vlen mask bits
                else mask_bits_vlen = 4'b1111;             
            end
        endcase  

        // Compute mask register (v0) mask bits for different SEWs
        case (vsew)
            // SEW = 8
            3'b000: begin
                mask_bits_v0 = mask_reg[(lane_reg_idx << 2) +: 4];
            end
            // SEW = 16
            3'b001: begin
                mask_bits_v0[3:2] = {mask_reg[(lane_reg_idx << 1) + 8'd1], mask_reg[(lane_reg_idx << 1) + 8'd1]};
                mask_bits_v0[1:0] = {mask_reg[(lane_reg_idx << 1)], mask_reg[(lane_reg_idx << 1)]};
            end
            // SEW = 32
            default: begin
                mask_bits_v0 = {mask_reg[lane_reg_idx], mask_reg[lane_reg_idx], 
                                mask_reg[lane_reg_idx], mask_reg[lane_reg_idx]};            
            end
        endcase

        // Finally, AND the vlen mask and v0/mask register masks to compute
        // the final mask
        mask_bits_final = mask_bits_vlen & mask_bits_v0;
    end

    // Busy signal output, OR busy signals from the three FSMs
    assign busy = xbar_busy | int_busy | mul_busy;

    // Done signal output, ~busy AND lane_out_valid
    assign instr_done = ~busy & lane_out_valid;

    // Logic driving read address (output)
    // Mux chooses between three drivers: xbar logic, mul/div logic, int alu logic
    always_comb begin
        if (input_instr_reg.instr_tag == I_VRGATHER) vReadAddr = vReadAddrXbar;
        else if (input_instr_reg.instr_tag >= I_VMUL && input_instr_reg.instr_tag <= I_VWMULSU) begin
            vReadAddr = vReadAddrMul;
        end
        else vReadAddr = vReadAddrInt;
    end

    // Logic driving output/broadcast signals
    // Mux chooses between three drivers: xbar logic, mul/div logic, int alu logic
    // We also compute the output mask here, based on vlen and mask_reg
    always_comb begin
        if (input_instr_reg.instr_tag == I_VRGATHER) begin
            lane_broadcast = bc_xbar;
            // Set destination register
            lane_broadcast.vRD = input_instr_reg.vRD;
            lane_broadcast.pRD = '0;
            lane_broadcast.is_vRD = 1'b1;
            lane_broadcast.ROB_addr = input_instr_reg.ROB_addr;
            lane_out_valid = xbar_out_valid;
            // Set output mask, checking whether mask-enable bit is on
            if (input_instr_reg.i_meta[4]) lane_broadcast.out_mask = mask_bits_final;
            else lane_broadcast.out_mask = 4'b1111; // Else all bits are on
        end
        else if (input_instr_reg.instr_tag >= I_VMUL && input_instr_reg.instr_tag <= I_VWMULSU) begin
            lane_broadcast = bc_mul;
            // Set destination register
            lane_broadcast.vRD = input_instr_reg.vRD;
            lane_broadcast.pRD = '0;
            lane_broadcast.is_vRD = 1'b1;
            lane_broadcast.ROB_addr = input_instr_reg.ROB_addr;
            lane_out_valid = mul_out_valid;
            // Set output mask
            if (input_instr_reg.i_meta[4]) lane_broadcast.out_mask = mask_bits_final;
            else lane_broadcast.out_mask = 4'b1111; // Else all bits are on
        end
        else begin
            lane_broadcast = bc_int;
            // Set destination register
            lane_broadcast.vRD = input_instr_reg.vRD;
            lane_broadcast.pRD = '0;
            lane_broadcast.is_vRD = 1'b1;
            lane_broadcast.ROB_addr = input_instr_reg.ROB_addr;
            lane_out_valid = int_out_valid;
            // Set output mask
            if (input_instr_reg.i_meta[4]) lane_broadcast.out_mask = mask_bits_final;
            else lane_broadcast.out_mask = 4'b1111; // Else all bits are on
        end
    end

    // Logic for performing integer ALU operation
    // Control FSM states, INIT and ITER, for integer ALU

    // output logic
    always_comb begin
        // Iterate through all values of vRS1
        vReadAddrInt[0] = input_instr_reg.vRS1 + int_alu_ctr;
        // Iterate through all values of vRS2
        vReadAddrInt[1] = input_instr_reg.vRS2 + int_alu_ctr;
        // Set default values for ALU control and output signals
        int_alu_ctr_next = int_alu_ctr;
        int_alu_en = 1'b0;
        int_busy = 1'b0;
        bc_int.out_result = int_alu_broadcast.out_result;
        int_out_valid = int_alu_valid;

        case (curr_state_int)
            INIT_LATCH_INT: begin
                int_busy = 1'b0;
                if (input_en_reg && ((input_instr_reg.instr_tag >= I_VADD && input_instr_reg.instr_tag <= I_VMSGTU)
                    || (input_instr_reg.instr_tag >= I_VMV && input_instr_reg.instr_tag <= I_VMXNOR))) begin
                    int_alu_en = 1'b1;
                end
            end
            ITER_REGS_INT: begin
                int_busy = 1'b1;
                // Continue iterating until end condition reached, as per lmul
                if (next_state_int == INIT_LATCH_INT) begin
                    int_alu_ctr_next = 8'd0;
                    int_alu_en = 1'b0;
                end
                else begin
                    int_alu_en = 1'b1;
                    // Increment counter every clock cycle, except the end
                    int_alu_ctr_next = int_alu_ctr + 8'd1;
                end
            end
        endcase
    end
    // next-state logic
    always_comb begin
        next_state_int = curr_state_int;
        case (curr_state_int)
            INIT_LATCH_INT: begin
                if (input_en_reg && ((input_instr_reg.instr_tag >= I_VADD && input_instr_reg.instr_tag <= I_VMSGTU)
                    || (input_instr_reg.instr_tag >= I_VMV && input_instr_reg.instr_tag <= I_VMXNOR))) begin
                    next_state_int = ITER_REGS_INT;
                end            
            end
            ITER_REGS_INT: begin
                case (vlmul)
                    // LMUL = 8
                    3'b011: if (int_alu_ctr >= 8'd7) next_state_int = INIT_LATCH_INT;
                    // LMUL = 4
                    3'b010: if (int_alu_ctr >= 8'd3) next_state_int = INIT_LATCH_INT;
                    // LMUL = 2
                    3'b001: if (int_alu_ctr >= 8'd1) next_state_int = INIT_LATCH_INT;
                    // LMUL = 1 or fractional
                    default: next_state_int = INIT_LATCH_INT;
                endcase
            end
        endcase     
    end

    // Logic for performing mult ALU operation
    // Control FSM states, INT and ITER, for mul/div ALU

    // output logic
    always_comb begin
        // Iterate through all values of vRS1
        vReadAddrMul[0] = input_instr_reg.vRS1 + mul_alu_ctr;
        // Iterate through all values of vRS2
        vReadAddrMul[1] = input_instr_reg.vRS2 + mul_alu_ctr;
        // Set default values for ALU control and output signals
        mul_alu_ctr_next = mul_alu_ctr;
        mul_alu_en = 1'b0;
        mul_busy = 1'b0;
        bc_mul.out_result = mul_alu_broadcast.out_result;
        mul_out_valid = mul_alu_valid;

        case (curr_state_int)
            INIT_LATCH_MUL: begin
                mul_busy = 1'b0;
                if (input_en_reg && (input_instr_reg.instr_tag >= I_VMUL && input_instr_reg.instr_tag <= I_VWMULSU)) begin
                    mul_alu_en = 1'b1;
                end            
            end
            ITER_REGS_MUL: begin
                // Set busy bit output
                mul_busy = 1'b1;
                // Continue iterating until end condition reached
                // based on lmul
                if (next_state_mul == INIT_LATCH_MUL) begin
                    mul_alu_en = 1'b0;
                    mul_alu_ctr_next = 8'd0;
                end
                // Iterate once the busy signal has been turned off, and a
                // mul operation has been completed
                else if (~mul_alu_busy) begin
                    mul_alu_en = 1'b1;
                    mul_alu_ctr_next = mul_alu_ctr + 8'd1;
                end
            end
        endcase  
    end
    // next-state logic
    always_comb begin
        case (curr_state_int)
            INIT_LATCH_MUL: begin
                if (input_en_reg && (input_instr_reg.instr_tag >= I_VMUL && input_instr_reg.instr_tag <= I_VWMULSU)) begin
                    next_state_mul = ITER_REGS_MUL;
                end            
            end
            ITER_REGS_MUL: begin
                case (vlmul)
                    // LMUL = 8
                    3'b011: if (~mul_alu_busy & mul_alu_ctr >= 8'd7) next_state_mul = INIT_LATCH_MUL;
                    // LMUL = 4
                    3'b010: if (~mul_alu_busy & mul_alu_ctr >= 8'd3) next_state_mul = INIT_LATCH_MUL;
                    // LMUL = 2
                    3'b001: if (~mul_alu_busy & mul_alu_ctr >= 8'd1) next_state_mul = INIT_LATCH_MUL;
                    // LMUL = 1 or fractional
                    default: if (~mul_alu_busy) next_state_mul = INIT_LATCH_MUL;
                endcase
            end
        endcase    
    end

    // Flip-flops for counters and FSM states
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            int_alu_ctr <= '0;
            mul_alu_ctr <= '0;
            curr_state_int <= INIT_LATCH_INT;
            curr_state_mul <= INIT_LATCH_MUL;
        end
        else begin
            int_alu_ctr <= int_alu_ctr_next;
            mul_alu_ctr <= mul_alu_ctr_next;
            curr_state_int <= next_state_int;
            curr_state_mul <= next_state_mul;
        end
    end

    // Crossbar control FSM, enum and states
    // We have 3 states: 
    // INIT_LATCH is the start state, where we wait for an instruction
    // to be latched in the input registers
    // ITER_SRC_CHUNKS is the source chunk iteration state 
    // WRITEBACK is the state where we write back the assembled destination chunk

    // Xbar destination buffer update logic
    always_comb begin
        xbar_dest_buff_next = xbar_dest_buff;
        if (xbar_valid) begin
            xbar_dest_buff_next[7:0] = (xbar_broadcast.write_mask[0]) ? (xbar_broadcast.out_result[7:0]) : (xbar_dest_buff[7:0]);
            xbar_dest_buff_next[15:8] = (xbar_broadcast.write_mask[1]) ? (xbar_broadcast.out_result[15:8]) : (xbar_dest_buff[15:8]);
            xbar_dest_buff_next[23:16] = (xbar_broadcast.write_mask[2]) ? (xbar_broadcast.out_result[23:16]) : (xbar_dest_buff[23:16]);
            xbar_dest_buff_next[31:24] = (xbar_broadcast.write_mask[3]) ? (xbar_broadcast.out_result[31:24]) : (xbar_dest_buff[31:24]);
        end
    end
 
    // Control FSM output logic
    always_comb begin
        dest_chunk_ctr_next = dest_chunk_ctr;
        source_chunk_ctr_next = source_chunk_ctr;
        xbar_source_chunk_id = source_chunk_ctr[2:0];

        // Driving XBAR control signals
        xbar_en = 1'b0;
        // Iterate through all values of vRS1 (destination chunks)
        vReadAddrXbar[0] = input_instr_reg.vRS1 + dest_chunk_ctr;
        // Iterate through all values of vRS2 (source chunks)
        vReadAddrXbar[1] = input_instr_reg.vRS2 + source_chunk_ctr;

        // Set default values for output signals
        bc_xbar.out_result = xbar_dest_buff;
        xbar_out_valid = 1'b0;

        case (curr_state)
            INIT_LATCH_XBAR: begin 
                xbar_busy = 1'b0;           
                if (input_en_reg & input_instr_reg.instr_tag == I_VRGATHER) xbar_en = 1'b1;
            end
            ITER_SRC_CHUNKS: begin
                // Set busy bit
                xbar_busy = 1'b1;
                // Continue enabling Xbar
                xbar_en = 1'b1;
                // Update source chunk counter
                source_chunk_ctr_next = source_chunk_ctr + 8'd1;
                // Note that the dest buffer will be written to automatically
            end
            WRITEBACK: begin
                // Set busy bit
                xbar_busy = 1'b1;
                // Disable Xbar
                xbar_en = 1'b0;
                // Update dest counter and clear source counter
                if (next_state == INIT_LATCH_XBAR) dest_chunk_ctr_next = 8'd0;                
                else dest_chunk_ctr_next = dest_chunk_ctr + 8'd1;
                source_chunk_ctr_next = 8'd0;
                // write final output
                bc_xbar.out_result = xbar_dest_buff;
                xbar_out_valid = 1'b1;
            end
        endcase
    end

    // Control FSM next-state logic
    always_comb begin
        next_state = curr_state;
        case (curr_state)
            INIT_LATCH_XBAR: begin
                if (input_en_reg & input_instr_reg.instr_tag == I_VRGATHER) next_state = ITER_SRC_CHUNKS;
            end
            ITER_SRC_CHUNKS: begin
                case (vlmul)
                    // LMUL = 8
                    3'b011: if (source_chunk_ctr >= 8'd7) next_state = WRITEBACK;
                    // LMUL = 4
                    3'b010: if (source_chunk_ctr >= 8'd3) next_state = WRITEBACK;
                    // LMUL = 2
                    3'b001: if (source_chunk_ctr >= 8'd1) next_state = WRITEBACK;
                    // LMUL = 1 or fractional
                    default: next_state = WRITEBACK;
                endcase
            end
            WRITEBACK: begin
                case (vlmul)
                    // LMUL = 8
                    3'b011: begin
                        if (dest_chunk_ctr >= 8'd7) next_state = INIT_LATCH_XBAR;
                        else next_state = ITER_SRC_CHUNKS;                    
                    end
                    // LMUL = 4
                    3'b010: begin
                        if (dest_chunk_ctr >= 8'd3) next_state = INIT_LATCH_XBAR;
                        else next_state = ITER_SRC_CHUNKS;                      
                    end
                    // LMUL = 2
                    3'b001: begin
                        if (dest_chunk_ctr >= 8'd1) next_state = INIT_LATCH_XBAR;
                        else next_state = ITER_SRC_CHUNKS;                       
                    end
                    // LMUL = 1 or fractional
                    default: next_state = INIT_LATCH_XBAR;
                endcase
            end
            default: next_state = curr_state;
        endcase
    end

    // Crossbar Control FSM flip-flops
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            curr_state <= INIT_LATCH_XBAR;
            dest_chunk_ctr <= '0;
            source_chunk_ctr <= '0;
            xbar_dest_buff <= '0;
        end
        else begin
            curr_state <= next_state;
            dest_chunk_ctr <= dest_chunk_ctr_next;
            source_chunk_ctr <= source_chunk_ctr_next;
            xbar_dest_buff <= xbar_dest_buff_next;
        end
    end

endmodule: VECTOR_LANE

// This module implements the crossbar interconnect
// It forwards all 8 source lane words to every vector lane
module CROSSBAR (
    input logic  [DATA_WIDTH-1:0] input_data0, input_data1, input_data2, input_data3,
    input logic  [DATA_WIDTH-1:0] input_data4, input_data5, input_data6, input_data7,
    output logic [VECTOR_LANES-1:0][DATA_WIDTH-1:0] output_data
);

    always_comb begin
        output_data = '0;
        // Forwards the source word from every vector lane to all vector lanes
        output_data[0] = input_data0;
        output_data[1] = input_data1;
        output_data[2] = input_data2;
        output_data[3] = input_data3;
        output_data[4] = input_data4;
        output_data[5] = input_data5;
        output_data[6] = input_data6;
        output_data[7] = input_data7;
    end

endmodule: CROSSBAR

// This module implements the crossbar communication unit within each
// vector lane. It handles communication between vector lanes for
// scatter/gather and permutation instructions
module XBAR_UNIT (
    input  logic                    clk,
    input  logic                    rst_l,

    // alu_input directly gets latched
    input  vector_IQ_entry_t        xbar_input,
    // need an enable to signal to ensure that input registers don't get
    // written to if no operation is being dispatched
    input  logic                    xbar_input_en,

    // 3-bit vsew input coming from the vector lanes
    input logic [2:0]               vsew,

    // Current register offset relative to start of vector register group
    input logic [2:0]               source_chunk_id,

    // Data read from PRF, corresponding to latched ALU input
    // entry. This is a combinational read straight to the ALU.
    input  logic [DATA_WIDTH-1:0]   xbar_data_RS1,
    input  logic [DATA_WIDTH-1:0]   xbar_data_RS2,

    // Data output and broadcast signals from output register
    output logic                    xbar_data_valid, 
    output XBAR_broadcast_t         xbar_broadcast,

    // Crossbar interconnect inputs and outputs
    input logic [VECTOR_LANES-1:0][DATA_WIDTH-1:0] crossbar_in,
    output logic [DATA_WIDTH-1:0] crossbar_out
);

    // Output and input registers
    // Storing the entire entry struct, along with the input data from
    // RS1 and RS2, and whether the crossbar is currently enabled
    // Note: The same ALU_entry_t struct is used
    logic [DATA_WIDTH-1:0] xbar_result_reg, xbar_data_RS1_reg, xbar_data_RS2_reg;
    vector_IQ_entry_t xbar_input_reg;
    logic xbar_en_reg;
    // Signals for ALU operands
    logic [DATA_WIDTH-1:0] operand1, operand2;

    // Lane selectors
    logic [3:0][DATA_WIDTH-1:0] source_lanes8;
    logic [1:0][DATA_WIDTH-1:0] source_lanes16;
    logic [DATA_WIDTH-1:0] source_lane32;
    logic [3:0] internal_write_mask;

    // Byte selectors
    logic [DATA_WIDTH-1:0] source_bytes;

    // Taking in the input values from the crossbar and using them to
    // compute the destination register output and associated mask
    logic [DATA_WIDTH-1:0] dest_output;
    logic [3:0] output_write_mask;

    // Store ALU input in input operand registers based on zero, immediate,
    // or reg operand
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            xbar_input_reg <= '0;
            xbar_en_reg <= 1'b0;
        end
        else begin
            // Note that there are separate input signals for the xbar
            // instruction and register data update, since register data needs
            // to be updated multiple times during the vrgather operation
            if (xbar_input_en) begin
                xbar_input_reg <= xbar_input;
                xbar_data_RS1_reg <= xbar_data_RS1;
                xbar_data_RS2_reg <= xbar_data_RS2;
                xbar_en_reg <= 1'b1;
            end
            else begin
                xbar_input_reg <= xbar_input_reg;
                xbar_data_RS1_reg <= xbar_data_RS1_reg;
                xbar_data_RS2_reg <= xbar_data_RS2_reg;   
                xbar_en_reg <= 1'b0;         
            end
        end
    end

    // Set up crossbar operands based on registered crossbar input
    always_comb begin
        operand1 = xbar_data_RS2_reg; // These are swapped for vector instructions!
        operand2 = xbar_data_RS1_reg; // These are swapped for vector instructions!
        if (xbar_en_reg) begin
            // If operand2 is an immediate make sure to replicate it based on SEW
            // for the crossbar to work
            if (xbar_input_reg.has_immediate) begin
                case (vsew)
                    3'b000: begin
                        operand2[7:0] = xbar_input_reg.immediate[7:0];
                        operand2[15:8] = xbar_input_reg.immediate[7:0];
                        operand2[23:16] = xbar_input_reg.immediate[7:0];
                        operand2[31:24] = xbar_input_reg.immediate[7:0];                                                
                    end
                    3'b001: begin
                        operand2[15:0] = xbar_input_reg.immediate[15:0];
                        operand2[31:16] = xbar_input_reg.immediate[15:0];
                    end
                    default: operand2 = xbar_input_reg.immediate;
                endcase
            end
            if (xbar_input_reg.rs1_zero) begin
                operand1 = 'd0;
            end
            if (xbar_input_reg.rs2_zero) begin
                operand2 = 'd0;
            end
        end
    end

    // Driving output value (from vs2) on crossbar interconnect
    always_comb begin
        // Set up destination indices
        unique case (xbar_input_reg.instr_tag)
            I_VRGATHER: crossbar_out = operand1;
            default: crossbar_out = 'd0;
        endcase    
    end

    // This logic selects the data from up to 4 out of the 8 vector lanes
    // to identify the relevant source lanes for the gather
    always_comb begin
        source_lanes8 = '0;
        source_lanes16 = '0;
        source_lane32 = '0;
        internal_write_mask = '0;
        case (vsew)
            // SEW = 8
            3'b000: begin
                // Select lanes and set mask bits if source chunk IDs match
                if (operand2[7:5] == source_chunk_id) begin
                    source_lanes8[0] = crossbar_in[(operand2[4:2])];
                    internal_write_mask[0] = 1'b1;
                end
                if (operand2[15:13] == source_chunk_id) begin
                    source_lanes8[1] = crossbar_in[(operand2[12:10])];
                    internal_write_mask[1] = 1'b1;
                end      
                if (operand2[23:21] == source_chunk_id) begin
                    source_lanes8[2] = crossbar_in[(operand2[20:18])];
                    internal_write_mask[2] = 1'b1;
                end
                if (operand2[31:29] == source_chunk_id) begin
                    source_lanes8[3] = crossbar_in[(operand2[28:26])];
                    internal_write_mask[3] = 1'b1;
                end                              
            end
            // SEW = 16
            3'b001: begin
                // Select lanes if source chunk IDs match
                if (operand2[6:4] == source_chunk_id) begin
                    source_lanes16[0] = crossbar_in[(operand2[3:1])];
                    internal_write_mask[1:0] = 2'b11;
                end
                if (operand2[22:20] == source_chunk_id) begin
                    source_lanes16[1] = crossbar_in[(operand2[19:17])];
                    internal_write_mask[3:2] = 2'b11;
                end            
            end
            // SEW = 32
            default: begin
                // Select lane if source chunk ID matches
                if (operand2[5:3] == source_chunk_id) begin
                    source_lane32[0] = crossbar_in[(operand2[2:0])];
                    internal_write_mask = 4'b1111;
                end             
            end
        endcase
    end

    // This logic selects a byte from each of the (up to) 4 selected lanes above
    // to identify the exact source bytes for the gather
    always_comb begin
        source_bytes = '0;
        case (vsew)
            // SEW = 8
            3'b000: begin
                case (operand2[1:0])
                    2'b00: source_bytes[7:0] = source_lanes8[0][7:0];
                    2'b01: source_bytes[7:0] = source_lanes8[0][15:8];
                    2'b10: source_bytes[7:0] = source_lanes8[0][23:16];
                    2'b11: source_bytes[7:0] = source_lanes8[0][31:24];
                endcase
                case (operand2[9:8])
                    2'b00: source_bytes[15:8] = source_lanes8[1][7:0];
                    2'b01: source_bytes[15:8] = source_lanes8[1][15:8];
                    2'b10: source_bytes[15:8] = source_lanes8[1][23:16];
                    2'b11: source_bytes[15:8] = source_lanes8[1][31:24];
                endcase
                case (operand2[17:16])
                    2'b00: source_bytes[23:16] = source_lanes8[2][7:0];
                    2'b01: source_bytes[23:16] = source_lanes8[2][15:8];
                    2'b10: source_bytes[23:16] = source_lanes8[2][23:16];
                    2'b11: source_bytes[23:16] = source_lanes8[2][31:24];
                endcase 
                case (operand2[25:24])
                    2'b00: source_bytes[31:24] = source_lanes8[3][7:0];
                    2'b01: source_bytes[31:24] = source_lanes8[3][15:8];
                    2'b10: source_bytes[31:24] = source_lanes8[3][23:16];
                    2'b11: source_bytes[31:24] = source_lanes8[3][31:24];
                endcase                 
            end
            // SEW = 16
            3'b001: begin
                case (operand2[0])
                    1'b0: source_bytes[15:0] = source_lanes16[0][15:0];
                    1'b1: source_bytes[15:0] = source_lanes16[0][31:16];
                endcase
                case (operand2[16])
                    1'b0: source_bytes[31:16] = source_lanes16[1][15:0];
                    1'b1: source_bytes[31:16] = source_lanes16[1][31:16];
                endcase           
            end
            // SEW = 32
            default: begin
                source_bytes = source_lane32;
            end
        endcase
    end

    // Taking in the input values from the crossbar and using them to
    // compute the destination register output and associated mask

    always_comb begin
        unique case (xbar_input_reg.instr_tag)
            I_VRGATHER: begin
                dest_output = source_bytes;
                output_write_mask = internal_write_mask;
            end
            default: begin
                dest_output = 'd0;
                output_write_mask = 'd0;
            end
        endcase
    end

    // Output Packet Generation synced with clk
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            xbar_broadcast.out_result <= 'd0;
            xbar_broadcast.write_mask <= 'd0;
            xbar_data_valid           <= 'd0;
        end
        else if (xbar_en_reg) begin
            xbar_broadcast.out_result <= dest_output;
            xbar_broadcast.write_mask <= output_write_mask;
            xbar_data_valid           <= (~xbar_input_reg.writes_zero);
        end
        else begin
            xbar_broadcast.out_result <= xbar_broadcast.out_result;
            xbar_broadcast.write_mask <= xbar_broadcast.write_mask;
            xbar_data_valid           <= '0; 
        end
    end

endmodule: XBAR_UNIT