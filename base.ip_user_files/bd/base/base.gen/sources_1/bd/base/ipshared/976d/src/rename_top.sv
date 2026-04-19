
module RENAME_TOP 
    (
        input  logic clk, rst_l,

        // Inputs coming from DECODER
        input  instruction_t [PPL_WIDTH-1:0] incoming_instr,
        input  logic [PPL_WIDTH-1:0] incoming_instr_mask,

        // Outputs heading to INT_EXECUTE / LSU / VU
        output int_IQ_entry_t [PPL_WIDTH-1:0] outbound_instr_ALU,
        output logic [PPL_WIDTH-1:0] outbound_instr_ALU_mask,

        output LSU_entry_t [PPL_WIDTH-1:0] outbound_instr_LSU,
        output logic [PPL_WIDTH-1:0] outbound_instr_LSU_mask,

        output vector_IQ_entry_t [PPL_WIDTH-1:0] outbound_instr_VU,
        output logic [PPL_WIDTH-1:0] outbound_instr_VU_mask,

        output logic [PPL_WIDTH-1:0][ROB_PTR_SIZE-1:0] committed_ROB_addrs,
        output logic [PPL_WIDTH-1:0] committed_ROB_addrs_mask,

        // Status inputs from INT_EXECUTE / LSU / VU
        input  logic ALU_full, LSU_full, VU_full,

        // Status to FETCHER / DECODER
        output logic rename_full,

        // Completion broadcasts from execution units
        input  completion_broadcast_t [EXEC_UNITS-1:0] completed_instr,
        input  logic [EXEC_UNITS-1:0] completed_instr_mask,

        // Data reads requested by execution units
        input  logic [EXEC_UNITS-1:0][PRF_IDX-1:0] pRS1_read_addr, pRS2_read_addr,
        output logic [EXEC_UNITS-1:0][DATA_WIDTH-1:0] pRS1_read_data, pRS2_read_data,


        // Branch-related controls
        input  logic branch_save_state,     // This batch should be saved under branch_mask_save
        input  logic [BRANCH_DEPTH-1:0] branch_mask_save,

        input  logic branch_replay,         // State should be replayed from branch_mask_replay
        input  logic [BRANCH_DEPTH-1:0] branch_mask_replay,

        input  logic branch_resolved,       // Branch that was resolved (necessary for ROB)
        input  logic [BRANCH_DEPTH-1:0] branch_mask_resolved,

        output ROB_entry_t [PPL_WIDTH-1:0] output_entries_ROB,
        output logic [PPL_WIDTH-1:0] output_entry_mask_ROB
    );


    //  INTERNAL SIGNALS

    // FREE LIST
    // Outputs of the free list for given request
    // Available regs are written to the map table
    logic [PPL_WIDTH-1:0][PRF_IDX-1:0] available_regs;
    logic [PPL_WIDTH-1:0] available_regs_mask;


    // rfWrite_fl os a modified version of rfWrite that just
    // accounts for potential stalls
    logic [PPL_WIDTH-1:0] rfWrite_fl;

    // Registers returning to the free list.
    // They are the pRD_old fields of outbound ROB entries
    logic [PPL_WIDTH-1:0][PRF_IDX-1:0] returned_regs;
    logic [PPL_WIDTH-1:0] returned_regs_mask;

    // Free list status bits
    logic fl_full, fl_empty;


    // ROB
    // ROB entries constructed for new instruction batch
    ROB_entry_t [PPL_WIDTH-1:0] incoming_entries_ROB;
    logic [PPL_WIDTH-1:0] incoming_entry_mask_ROB;

    // ROB entries coming out in this cycle TODO
    // ROB_entry_t [PPL_WIDTH-1:0] output_entries_ROB;
    // logic [PPL_WIDTH-1:0] output_entry_mask_ROB;

    // ROB status bits
    logic ROB_full, ROB_empty;

    // ROB addresses to incoming entries in batch 
    logic [PPL_WIDTH-1:0][ROB_PTR_SIZE-1:0] incoming_entries_address;


    // MAP TABLE
    // Map table outputs
    logic [PPL_WIDTH-1:0][PRF_IDX-1:0] map_pRD_old, map_pRS1, map_pRS2;


    // MISC. / SPECIAL SIGNALS
    logic [PPL_WIDTH-1:0] map_we;   // Identifies which instructions *actually* write
                                    // to the map table

    // Signals to identify actual pRS1, pRS2, and pRD mapping for
    // current instruction batch (accounting for dpendencies between
    // same batch instructions)
    logic [PPL_WIDTH-1:0][PRF_IDX-1:0] real_pRS1, real_pRS2, real_pRD, real_pRD_old;

    // Number of NOPs (calculated from is_NOP mask)
    logic [$clog2(PPL_WIDTH)-1:0] num_NOP;

    // Extracted from incoming instructions,
    // identifies which instructions write to a 
    // pRD
    logic [PPL_WIDTH-1:0] rfWrite;

    // Register addresses extracted from instruction packets
    logic [PPL_WIDTH-1:0][ARF_IDX-1:0] aRD, aRS1, aRS2;

    // PRF connections extracted from completion broadcasts
    logic [EXEC_UNITS-1:0] executed;
    logic [EXEC_UNITS-1:0][PRF_IDX-1:0] pRD_exec;
    logic [EXEC_UNITS-1:0][DATA_WIDTH-1:0] pRD_exec_data;
    logic [EXEC_UNITS-1:0][ROB_PTR_SIZE-1:0] pRD_exec_ROB;

    logic [PPL_WIDTH-1:0][PRF_IDX-1:0] pRS1_addrs_ready, pRS2_addrs_ready;
    logic [PPL_WIDTH-1:0] pRS1_ready, pRS2_ready;


    // Stall signals for different rename components
    logic stall_from_ALU, stall_from_VU, stall_from_LSU;

    // Branch related signals for saved and replay states
    logic [PRF_IDX-1:0] fl_save_pointer, fl_replay_pointer;
    logic [PRF_IDX:0] fl_save_size, fl_replay_size;
    logic [ROB_PTR_SIZE-1:0] rob_save_pointer, rob_replay_pointer;
    logic [ROB_PTR_SIZE:0] rob_save_size, rob_replay_size;
    logic [ARF_SIZE-1:0][PRF_IDX-1:0] map_table_save_data, map_table_replay_data;


    // Container for keeping track of checkpointed state
    rename_checkpoint_t [BRANCH_DEPTH-1:0] checkpoints, checkpoints_next;
    logic [$clog2(BRANCH_DEPTH)-1:0] replay_index, save_index;


    // Counter used for providing initial age values to LSU
    // instruction
    logic [PPL_WIDTH:0] initial_age;


    // Number of incoming FL entries and 
    // Number of committed ROB entries
    // (Both are necessary for updating checkpoint sizes)
    logic [$clog2(PPL_WIDTH):0] num_fl_entries_in;
    logic [$clog2(PPL_WIDTH):0] num_ROB_entries_out;


    // MODULE INSTANTIATIONS
    
    // Free list
    FREE_LIST   free_list(.rfWrite(rfWrite_fl), .num_NOP(num_NOP),
                          .available_regs(available_regs), .available_regs_mask(available_regs_mask),
                          .returned_regs(returned_regs), .returned_regs_mask(returned_regs_mask), .fl_empty(fl_empty),
                          .fl_full(fl_full), 
                          .save_state_pointer(fl_save_pointer), .replay_state_pointer(fl_replay_pointer), 
                          .save_state_size(fl_save_size), .replay_state_size(fl_replay_size), .replay(branch_replay),
                          .clk(clk), .rst_l(rst_l));

    // ROB / Active List
    ROB         active_list_rob (.incoming_entries(incoming_entries_ROB), .incoming_entry_mask(incoming_entry_mask_ROB),
                                 .committed_ROB_addrs(committed_ROB_addrs), .committed_ROB_addrs_mask(committed_ROB_addrs_mask),
                                 .output_entries(output_entries_ROB), .output_entry_mask(output_entry_mask_ROB),
                                 .completed_address(pRD_exec_ROB), .completed_mask(executed), .incoming_entries_address(incoming_entries_address),
                                 .ROB_full(ROB_full), .ROB_empty(ROB_empty), .num_NOP(num_NOP),
                                 .save_state_pointer(rob_save_pointer), .replay_state_pointer(rob_replay_pointer), 
                                 .replay_state_size(rob_replay_size), .save_state_size(rob_save_size), .replay(branch_replay), 
                                 .resolved_branch_mask(branch_mask_resolved), .branch_resolved(branch_resolved),
                                 .clk(clk), .rst_l(rst_l));

    // Map table
    MAP_TABLE   map_table (.aRD(aRD), .aRS1(aRS1), .aRS2(aRS2), 
                           .pRD_new_mask(map_we), .pRD_new(available_regs), .pRD_old(map_pRD_old), 
                           .pRS1(map_pRS1), .pRS2(map_pRS2),
                           .save_state_data(map_table_save_data), .replay_state_data(map_table_replay_data), .replay(branch_replay),
                           .clk(clk), .rst_l(rst_l));

    // Physical Register File
    PRF         prf (.executed(executed), .pRD_exec(pRD_exec), .pRD_exec_data(pRD_exec_data), 
                     .pRS1_addrs(pRS1_read_addr), .pRS2_addrs(pRS2_read_addr), .pRS1_data(pRS1_read_data), .pRS2_data(pRS2_read_data), 
                     .pRS1_ready(pRS1_ready), .pRS2_ready(pRS2_ready), 
                     .pRS1_addrs_ready(real_pRS1), .pRS2_addrs_ready(real_pRS2),
                     .makeAvail(returned_regs_mask), .pRD_avail(returned_regs),
                     .clk(clk), .rst_l(rst_l));   


    // TOP-LEVEL LOGIC

    // Calculate number of incoming FL entries
    // and number of committed/outbound ROB entries
    always_comb begin
        num_fl_entries_in   = '0;
        num_ROB_entries_out = '0;

        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (returned_regs_mask[i]) num_fl_entries_in            += 'd1;
            if (committed_ROB_addrs_mask[i]) num_ROB_entries_out    += 'd1;
        end
    end

    // Generate stall signals for different components
    always_comb begin

        // Stall from an execution unit if its is full (less than PPL_WIDTH slots)
        // and any of the incoming instructions map to that execution unit 
        stall_from_ALU = '0;
        stall_from_LSU = '0;
        stall_from_VU  = '0;
        for (int i = 0; i < PPL_WIDTH; i++) begin
            stall_from_ALU |= incoming_instr_mask[i] & (incoming_instr[i].i_type == 'd0);
            stall_from_LSU |= incoming_instr_mask[i] & (incoming_instr[i].i_type == 'd1);
            stall_from_VU  |= incoming_instr_mask[i] & (incoming_instr[i].i_type == 'd2);
        end

        stall_from_ALU &= ALU_full;
        stall_from_LSU &= LSU_full;
        stall_from_VU  &= VU_full;

        // Calculate final stall signal for rename
        rename_full = stall_from_ALU | stall_from_LSU | stall_from_VU | ROB_full | fl_empty;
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

    // Handle checkpoint entries
    always_comb begin
        checkpoints_next = checkpoints;

        // Update sizes based on nonspeculative entries
        // flowing in and out
        for (int i = 0; i < BRANCH_DEPTH; i++) begin
            checkpoints_next[i].fl_size = (checkpoints_next[i].fl_size + num_fl_entries_in > PRF_SIZE) ?
                                           PRF_SIZE : checkpoints_next[i].fl_size + num_fl_entries_in;
            
            checkpoints_next[i].rob_size = (checkpoints_next[i].rob_size < num_ROB_entries_out) ?
                                            'd0 : checkpoints_next[i].rob_size - num_ROB_entries_out;
        end

        if (branch_save_state) begin
            checkpoints_next[save_index].fl_pointer = fl_save_pointer;
            checkpoints_next[save_index].fl_size = fl_save_size;
            checkpoints_next[save_index].rob_pointer = rob_save_pointer;
            checkpoints_next[save_index].rob_size = rob_save_size;
            checkpoints_next[save_index].map_table_data = map_table_save_data;
        end

        fl_replay_pointer = checkpoints[replay_index].fl_pointer;
        fl_replay_size = checkpoints[replay_index].fl_size;
        rob_replay_pointer = checkpoints[replay_index].rob_pointer;
        rob_replay_size = checkpoints[replay_index].rob_size;
        map_table_replay_data = checkpoints[replay_index].map_table_data;
    end

    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) checkpoints <= '0;
        else checkpoints <= checkpoints_next;
    end


    // Extract rfWrite, aRD, aRS1, aRS2
    always_comb begin
        rfWrite = '0;
        for (int i = 0; i < PPL_WIDTH; i++) begin
            rfWrite[i] = incoming_instr[i].rfWrite & incoming_instr_mask[i];
            aRD[i] = incoming_instr[i].aRD;
            aRS1[i] = incoming_instr[i].aRS1;
            aRS2[i] = incoming_instr[i].aRS2;
        end
    end

    // Extract PRF connections
    always_comb begin
        for (int i = 0; i < EXEC_UNITS; i++) begin
            executed[i] = completed_instr_mask[i];
            pRD_exec[i] = completed_instr[i].pRD;
            pRD_exec_data[i] = completed_instr[i].data;
            pRD_exec_ROB[i] = completed_instr[i].ROB_addr;
        end
    end

    // Set up rfWrite_fl to account for stalls as well
    assign rfWrite_fl = (rename_full) ? '0 : rfWrite;
    
    // Generate map_we mask by looking at
    // instruction dependencies
    always_comb begin
        map_we = rfWrite;   // Initially mask depends on rfWrite
        for (int i = 0; i < PPL_WIDTH-1; i++) begin  // for each older instruction
            
            // Cancel out map_we[i] if there is a younger instruction with same dest
            // that writes to the map table (has an rfWrite of 1)
            for (int j = i+1; j < PPL_WIDTH; j++) map_we[i] &= ~((aRD[i] == aRD[j]) & (rfWrite[j]));
        end

        // Starve map table on stall
        if (rename_full) map_we = '0;
    end

    // Identify real pRD and pRD_old for each instruction
    always_comb begin
        for (int i = 0; i < PPL_WIDTH; i++) real_pRD[i] = available_regs[i];

        for (int i = 0; i < PPL_WIDTH; i++) begin
            real_pRD_old[i] = map_pRD_old[i];

            // Check each older instruction
            for (int j = 0; j < i; j++) begin
                // If an older instructions wrote to the same RD, use the youngest
                // of those instructions as a supplier of pRD_old to target instruction
                if ((aRD[j] == aRD[i]) & rfWrite[j]) real_pRD_old[i] = real_pRD[j];
            end
        end
    end

    // Identify real pRS1 and pRS2 for each instruction in the batch
    // (accounting for dependencies between same batch instructions)
    always_comb begin
        for (int i = 0; i < PPL_WIDTH; i++) begin

            // By default, the map table should provide
            // RS1 and RS2 mappings
            real_pRS1[i] = map_pRS1[i];
            real_pRS2[i] = map_pRS2[i];

            // Then check older instructions (from oldest to youngeest)
            // for cases where the RS1 or RS2 get overwritten. In that case,
            // map target instruction to the new RS1/RS2
            for (int j = 0; j < i; j++) begin
                if ((aRD[j] == aRS1[i]) & rfWrite[j]) real_pRS1[i] = real_pRD[j];
                if ((aRD[j] == aRS2[i]) & rfWrite[j]) real_pRS2[i] = real_pRD[j];
            end
        end
    end

    // Construct ROB entries for incoming instructions
    always_comb begin
        for (int i = 0; i < PPL_WIDTH; i++) begin
            incoming_entries_ROB[i] = '0;

            incoming_entries_ROB[i].pc              = incoming_instr[i].pc;
            incoming_entries_ROB[i].i_type          = incoming_instr[i].i_type;
            incoming_entries_ROB[i].pRD_new         = real_pRD[i];
            incoming_entries_ROB[i].pRD_old         = real_pRD_old[i];
            incoming_entries_ROB[i].MFD_completed   = '0;
            incoming_entries_ROB[i].branch_mask     = incoming_instr[i].branch_mask;
            incoming_entries_ROB[i].writes_zero     = (~rfWrite[i]) | (aRD[i] == '0);
                                                    // Doesn't write to RF or has x0
                                                    // as RD
        end

        // All instructions flow into ROB as long as they are not
        // NOPs + there is no stalling taking place
        incoming_entry_mask_ROB = incoming_instr_mask;
        if (rename_full) incoming_entry_mask_ROB = '0;
    end

    // Use ROB output entries from ROB to potentially 
    // repopulate the free list + mark target PRs as available
    always_comb begin
        for (int i = 0; i < PPL_WIDTH; i++) begin
            returned_regs_mask[i] = output_entry_mask_ROB[i] & (~output_entries_ROB[i].writes_zero);
            returned_regs[i] = output_entries_ROB[i].pRD_old;            
        end
    end

    // Construct entries heading off to ALU/LSU/VU
    always_comb begin

        outbound_instr_ALU_mask = '0;
        outbound_instr_VU_mask  = '0;
        outbound_instr_LSU_mask = '0;
        initial_age = '0;   // Age signal/counter used for LSU instructions

        for (int i = 0; i < PPL_WIDTH; i++) begin

            if (incoming_instr[i].i_type == 'd0) begin      // ALU
                outbound_instr_ALU_mask[i] = incoming_instr_mask[i];

                // Construct ALU entry
                outbound_instr_ALU[i].instr_tag     = incoming_instr[i].i_tag;
                outbound_instr_ALU[i].branch_mask   = incoming_instr[i].branch_mask;
                outbound_instr_ALU[i].valid         = incoming_instr[i].is_valid;
                outbound_instr_ALU[i].trash         = 1'b0;

                outbound_instr_ALU[i].pRD           = real_pRD[i];
                outbound_instr_ALU[i].writes_zero   = ~incoming_instr[i].rfWrite;

                outbound_instr_ALU[i].pRS1          = real_pRS1[i];
                outbound_instr_ALU[i].pRS1_ready    = pRS1_ready[i] | (aRS2[i] == '0); // Deal with broadcasts happening concurrently
                for (int j = 0; j < EXEC_UNITS; j++) outbound_instr_ALU[i].pRS1_ready |= (real_pRS1[i] == pRD_exec[j]);

                outbound_instr_ALU[i].pRS1_zero     = (aRS1[i] == '0);
                outbound_instr_ALU[i].pRS1_future_ready = 1'b0;

                outbound_instr_ALU[i].pRS2          = real_pRS2[i];
                outbound_instr_ALU[i].pRS2_ready    = pRS2_ready[i] | (aRS2[i] == '0); // Deal with broadcasts happening concurrently
                if (incoming_instr[i].i_tag < 'd20) outbound_instr_ALU[i].pRS2_ready |= incoming_instr[i].has_immediate;  // Having an immediate makes non-branch instrs prs2 ready
                for (int j = 0; j < EXEC_UNITS; j++) outbound_instr_ALU[i].pRS2_ready |= (real_pRS2[i] == pRD_exec[j]);

                outbound_instr_ALU[i].pRS2_zero     = (aRS2[i] == '0);
                outbound_instr_ALU[i].pRS2_future_ready = 1'b0;

                outbound_instr_ALU[i].has_immediate = incoming_instr[i].has_immediate;
                outbound_instr_ALU[i].immediate     = incoming_instr[i].immediate;

                outbound_instr_ALU[i].ROB_addr      = incoming_entries_address[i];
                outbound_instr_ALU[i].pc            = incoming_instr[i].pc;
                
                if (outbound_instr_ALU[i].instr_tag < 'd10) begin
                    outbound_instr_ALU[i].FU_tag    = 'd0;  // Regular ALU
                end
                else if ((outbound_instr_ALU[i].instr_tag) >= 'd10 & (outbound_instr_ALU[i].instr_tag <= 'd17)) begin
                    outbound_instr_ALU[i].FU_tag    = 'd3;  // Mul ALU
                end
                else begin
                    outbound_instr_ALU[i].FU_tag    = 'd2;  // Branch ALU
                end
            end


            else if (incoming_instr[i].i_type == 'd1) begin // LSU
                outbound_instr_LSU_mask[i] = incoming_instr_mask[i];

                // Construct LSU entry
                outbound_instr_LSU[i].i_tag         = incoming_instr[i].i_tag;
                outbound_instr_LSU[i].i_meta        = incoming_instr[i].i_meta; 
                outbound_instr_LSU[i].valid         = incoming_instr[i].is_valid;
                outbound_instr_LSU[i].pRD           = real_pRD[i];
                outbound_instr_LSU[i].writes_zero    = ~incoming_instr[i].rfWrite;

                outbound_instr_LSU[i].pRS1          = real_pRS1[i];
                outbound_instr_LSU[i].pRS1_ready    = pRS1_ready[i] | (aRS1[i] == '0);
                for (int j = 0; j < EXEC_UNITS; j++) outbound_instr_LSU[i].pRS1_ready |= (real_pRS1[i] == pRD_exec[j]);

                outbound_instr_LSU[i].pRS1_zero     = (aRS1[i] == '0);

                outbound_instr_LSU[i].pRS2          = real_pRS2[i];
                outbound_instr_LSU[i].pRS2_ready    = pRS2_ready[i] | (aRS2[i] == '0) | incoming_instr[i].has_immediate;
                for (int j = 0; j < EXEC_UNITS; j++) outbound_instr_LSU[i].pRS2_ready |= (real_pRS2[i] == pRD_exec[j]);
                outbound_instr_LSU[i].pRS2_zero     = (aRS2[i] == '0);

                outbound_instr_LSU[i].immediate     = incoming_instr[i].immediate;
                outbound_instr_LSU[i].ROB_addr      = incoming_entries_address[i];
                outbound_instr_LSU[i].age           = initial_age;
                outbound_instr_LSU[i].branch_mask   = incoming_instr[i].branch_mask;

                if ((outbound_instr_LSU[i].i_tag == 'd0) | (outbound_instr_LSU[i].i_tag == 'd3)) begin         // W instructions
                    outbound_instr_LSU[i].ldst_mode = 2'b00;
                end
                else if ((outbound_instr_LSU[i].i_tag == 'd1) | (outbound_instr_LSU[i].i_tag == 'd4) | (outbound_instr_LSU[i].i_tag == 'd5)) begin    // H instructions
                    outbound_instr_LSU[i].ldst_mode = 2'b01;
                end
                else if ((outbound_instr_LSU[i].i_tag == 'd2) | (outbound_instr_LSU[i].i_tag == 'd6) | (outbound_instr_LSU[i].i_tag == 'd7)) begin    // B instructions
                    outbound_instr_LSU[i].ldst_mode = 2'b11;
                end
                else begin          // Vector instructions
                    outbound_instr_LSU[i].ldst_mode = 2'b10;
                end

                if (incoming_instr_mask[i]) initial_age += 'd1; // Increment LSU age
            end


            else if (incoming_instr[i].i_type == 'd2) begin // VU
                outbound_instr_VU_mask[i] = incoming_instr_mask[i];

                // Construct VU entry
                outbound_instr_VU[i].instr_tag  = incoming_instr[i].i_tag;
                outbound_instr_VU[i].i_meta     = incoming_instr[i].i_meta;
                outbound_instr_VU[i].valid      = incoming_instr[i].is_valid;

                outbound_instr_VU[i].vRD        = aRD[i];
                outbound_instr_VU[i].vRS1       = aRS1[i];
                outbound_instr_VU[i].vRS2       = aRS2[i];

                outbound_instr_VU[i].pRD        = real_pRD[i];
                outbound_instr_VU[i].pRS1       = real_pRS1[i];
                outbound_instr_VU[i].pRS2       = real_pRS2[i];

                outbound_instr_VU[i].writes_zero = ~incoming_instr[i].rfWrite;

                // TODO: FIX THIS THINGY (is broken)
                outbound_instr_VU[i].rs1_ready  = pRS1_ready[i] | (aRS1[i] == '0) | incoming_instr[i].vRS1 | incoming_instr[i].has_immediate;
                for (int j = 0; j < EXEC_UNITS; j++) outbound_instr_VU[i].rs1_ready |= (real_pRS1[i] == pRD_exec[j]);

                outbound_instr_VU[i].rs2_ready  = pRS2_ready[i] | (aRS1[i] == '0) | incoming_instr[i].vRS2;
                for (int j = 0; j < EXEC_UNITS; j++) outbound_instr_VU[i].rs2_ready |= (real_pRS2[i] == pRD_exec[j]);

                outbound_instr_VU[i].rs1_zero   = (aRS1[i] == '0);
                outbound_instr_VU[i].rs2_zero   = (aRS2[i] == '0);

                outbound_instr_VU[i].vRD        = incoming_instr[i].vRD;
                outbound_instr_VU[i].vRS1       = incoming_instr[i].vRS1;
                outbound_instr_VU[i].vRS2       = incoming_instr[i].vRS2;

                outbound_instr_VU[i].has_immediate  = incoming_instr[i].has_immediate;
                outbound_instr_VU[i].immediate      = incoming_instr[i].immediate;
                outbound_instr_VU[i].ROB_addr       = incoming_entries_address[i];
                outbound_instr_VU[i].branch_mask    = incoming_instr[i].branch_mask;
            end

            // In case of a I_VSTORE / I_VLOAD instruction, also create a VU entry with altered
            // i_tag
            if ((incoming_instr[i].i_tag == I_VSTORE) | (incoming_instr[i].i_tag == I_VLOAD)) begin

                // Construct VU entry
                outbound_instr_VU[i].instr_tag  = (incoming_instr[i].i_tag == I_VSTORE) ? I_VSTORE_VU : I_VLOAD_VU;
                outbound_instr_VU[i].i_meta     = incoming_instr[i].i_meta;
                outbound_instr_VU[i].valid      = incoming_instr[i].is_valid;

                outbound_instr_VU[i].vRD        = aRD[i];
                outbound_instr_VU[i].vRS1       = aRS1[i];
                outbound_instr_VU[i].vRS2       = aRS2[i];

                outbound_instr_VU[i].pRD        = real_pRD[i];
                outbound_instr_VU[i].pRS1       = real_pRS1[i];
                outbound_instr_VU[i].pRS2       = real_pRS2[i];

                outbound_instr_VU[i].writes_zero = ~incoming_instr[i].rfWrite;

                outbound_instr_VU[i].rs1_ready  = pRS1_ready[i] | (aRS1[i] == '0) | incoming_instr[i].vRS1 | incoming_instr[i].has_immediate;
                for (int j = 0; j < EXEC_UNITS; j++) outbound_instr_VU[i].rs1_ready |= (real_pRS1[i] == pRD_exec[j]);

                outbound_instr_VU[i].rs2_ready  = pRS2_ready[i] | (aRS1[i] == '0) | incoming_instr[i].vRS2;
                for (int j = 0; j < EXEC_UNITS; j++) outbound_instr_VU[i].rs2_ready |= (real_pRS2[i] == pRD_exec[j]);

                outbound_instr_VU[i].rs1_zero   = (aRS1[i] == '0);
                outbound_instr_VU[i].rs2_zero   = (aRS2[i] == '0);

                outbound_instr_VU[i].vRD        = incoming_instr[i].vRD;
                outbound_instr_VU[i].vRS1       = incoming_instr[i].vRS1;
                outbound_instr_VU[i].vRS2       = incoming_instr[i].vRS2;

                outbound_instr_VU[i].has_immediate  = incoming_instr[i].has_immediate;
                outbound_instr_VU[i].immediate  = incoming_instr[i].immediate;
                outbound_instr_VU[i].ROB_addr   = incoming_entries_address[i];
            end
        end
    end

    // Sum of is_NOP mask produces num_NOP
    always_comb begin
        num_NOP = '0;
        for (int i = 0; i < PPL_WIDTH; i++) num_NOP += ~incoming_instr_mask[i];
    end
endmodule: RENAME_TOP
