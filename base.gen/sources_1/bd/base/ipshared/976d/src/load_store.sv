
module LSU_TOP
(
    input  logic clk, rst_l,

    // Generic LSU entries coming from rename
    input  LSU_entry_t [PPL_WIDTH-1:0] incoming_entries,
    input  logic [PPL_WIDTH-1:0] incoming_entries_mask,

    // Committed ROB addresses coming from rename
    input  logic [PPL_WIDTH-1:0][ROB_PTR_SIZE-1:0] committed_ROB_addrs,
    input  logic [PPL_WIDTH-1:0] committed_ROB_addrs_mask,

    // PRF reads from LSU
    output logic [1:0][PRF_IDX-1:0] pRS1_addrs, pRS2_addrs,
    input  logic [1:0][DATA_WIDTH-1:0] pRS1_data, pRS2_data,

    // Stall status
    output logic lsu_full,

    // Branch related controls
    input  logic branch_save_state,
    input  logic [BRANCH_DEPTH-1:0] branch_mask_save,

    input  logic branch_replay,
    input  logic [BRANCH_DEPTH-1:0] branch_mask_replay,

    input  logic branch_resolved,
    input  logic [BRANCH_DEPTH-1:0] branch_mask_resolved,

    // Completion broadcasts from all execute units
    input  completion_broadcast_t [EXEC_UNITS-3:0] external_completes,
    input  logic [EXEC_UNITS-3:0] external_completes_mask,

    // Completion broadcasts heading out of LSU (0 for store, 1 for load)
    output completion_broadcast_t [1:0] outbound_completes,
    output logic [1:0] outbound_completes_mask,


    // SIGNALS FOR VU INTERFACE
    ///////////////////////////
    // Permission to execute vload/vstore coming
    // from VU (stays latched until response)
    input  logic vload_en_from_V,
    input  logic vstore_en_from_V,

    // Response marking begining of vload/vstore
    // heading to VU (single cycle pulse)
    output logic vload_start_to_V,
    output logic vstore_start_to_V,


    // SIGNALS FOR MEMORY INTERFACE
    ///////////////////////////////
    // Request to memory arbiter for load operation
    output LOAD_request_t load_request,
    output logic load_request_en,

    // Completion signal (and loaded data) from memory arbiter
    input  logic load_completed,
    input  logic [DATA_WIDTH-1:0] load_completed_data,

    // Request to memory arbiter for store operation
    output STORE_request_t store_request,
    output logic store_request_en,

    // Completion signal from memory arbiter
    input  logic store_completed,

    // TODO:
    output LIQ_entry_t [LSU_IQ_SIZE-1:0] liq_contents,
    output SIQ_entry_t [LSU_IQ_SIZE-1:0] siq_contents,
    output SBUFF_entry_t [SBUFF_SIZE-1:0] sbuff_contents
);


    
    // All completion broadcasts grouped up together
    completion_broadcast_t [EXEC_UNITS-1:0] completed_instr;
    logic [EXEC_UNITS-1:0] completed_instr_mask;


    // Incoming LIQ and SIQ entries and masks
    LIQ_entry_t [PPL_WIDTH-1:0] incoming_entries_liq;
    SIQ_entry_t [PPL_WIDTH-1:0] incoming_entries_siq;
    logic [PPL_WIDTH-1:0] incoming_entries_mask_liq;
    logic [PPL_WIDTH-1:0] incoming_entries_mask_siq;

    // Logic used for calculating LSU stall condition
    logic [LSU_IQ_IDX:0] liq_size, siq_size;
    logic [PPL_WIDTH:0] num_loads, num_stores;

    // Container for keeping track of checkpointed state
    LSU_checkpoint_t [BRANCH_DEPTH-1:0] checkpoints, checkpoints_next;
    logic [$clog2(BRANCH_DEPTH)-1:0] replay_index, save_index;

    // Branch related signals for saved and replay states
    logic [LSU_IQ_IDX-1:0] liq_replay_pointer, liq_save_pointer;
    logic [LSU_IQ_IDX-1:0] siq_replay_pointer, siq_save_pointer;
    logic [LSU_IQ_IDX:0] liq_replay_size, liq_save_size;
    logic [LSU_IQ_IDX:0] siq_replay_size, siq_save_size;
    logic [ROB_PTR_SIZE-1:0] replay_age;

    // Register for holding incoming instruction age
    logic [ROB_PTR_SIZE-1:0] current_age, current_age_next; 
    logic [ROB_PTR_SIZE-1:0] completed_instr_age;


    // Control signals for liq, siq, and sbuff
    logic liq_pop, siq_pop, sbuff_push, sbuff_pop;
    logic sbuff_full;

    // Keeps track of number of vstores currently inside
    // the sbuff data structure
    logic [SBUFF_SIZE:0] vstore_count, vstore_count_next;
    logic inc_vstore_count, dec_vstore_count;

    // Store buffer signals
    SBUFF_entry_t sbuff_incoming_entry;
    SBUFF_entry_t [SBUFF_SIZE-1:0] sbuff;

    // Load IQ / Store IQ signals
    LIQ_entry_t liq_oldest_entry;
    SIQ_entry_t siq_oldest_entry;
    logic liq_oldest_valid, siq_oldest_valid;

    // State signals used by LSU to orchestrate
    // transactions with the memory arbiter
    enum logic {LSU_IDLE, LSU_ACTIVE} loadx_state, loadx_state_next, storex_state, storex_state_next;

    // Logic signals for handling
    // load bypass
    logic load_can_fire;                        // asserted when load is ready to execute
    logic load_can_forward;                     // asserted when load can be forwarded data
    logic load_partial_store;                   // asserted when load cannot fire because of a partial store
    logic [DATA_WIDTH-1:0] load_forward_data;   // forwarded data
    logic [DATA_WIDTH-1:0] load_oldest_addr;


    // Group up completion broadcasts
    assign completed_instr      = {external_completes, outbound_completes};
    assign completed_instr_mask = {external_completes_mask, outbound_completes_mask};

    assign pRS1_addrs[0] = liq_oldest_entry.pRS1;
    assign pRS1_addrs[1] = siq_oldest_entry.pRS1;

    assign pRS2_addrs[0] = '0;
    assign pRS2_addrs[1] = siq_oldest_entry.pRS2;

    // TODO:
    assign sbuff_contents = sbuff;


    // Module instantiations
    LD_IQ liq (.incoming_entries(incoming_entries_liq), .incoming_entries_mask(incoming_entries_mask_liq),
               .oldest_entry(liq_oldest_entry), .oldest_entry_valid(liq_oldest_valid), .pop_entry(liq_pop),
               .completed_instr(completed_instr), .completed_instr_mask(completed_instr_mask),
               .current_size(liq_size), .completed_instr_age(completed_instr_age),
               .save_state_pointer(liq_save_pointer), .save_state_size(liq_save_size),
               .replay_state_pointer(liq_replay_pointer), .replay_state_size(liq_replay_size), .replay(branch_replay),
               .resolved_branch_mask(branch_mask_resolved), .branch_resolved(branch_resolved),

            //    TODO
               .contents(liq_contents),
               .clk(clk), .rst_l(rst_l));

    STR_IQ siq (.incoming_entries(incoming_entries_siq), .incoming_entries_mask(incoming_entries_mask_siq),
               .oldest_entry(siq_oldest_entry), .oldest_entry_valid(siq_oldest_valid), .pop_entry(siq_pop),
               .completed_instr(completed_instr), .completed_instr_mask(completed_instr_mask),
               .current_size(siq_size), .completed_instr_age(completed_instr_age),
               .save_state_pointer(siq_save_pointer), .save_state_size(siq_save_size),
               .replay_state_pointer(siq_replay_pointer), .replay_state_size(siq_replay_size), .replay(branch_replay),
               .resolved_branch_mask(branch_mask_resolved), .branch_resolved(branch_resolved),

            //    TODO
               .contents(siq_contents),
               .clk(clk), .rst_l(rst_l));

    STORE_BUFFER sbuffer (.push(sbuff_push), .pop(sbuff_pop), .full(sbuff_full), .incoming_entry(sbuff_incoming_entry), .sbuff(sbuff),
                          .committed_ROB_addrs(committed_ROB_addrs), .committed_ROB_addrs_mask(committed_ROB_addrs_mask),
                          .clk(clk), .rst_l(rst_l));


    // Vstore count updates
    assign vstore_count_next = vstore_count + inc_vstore_count - dec_vstore_count;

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
        checkpoints_next = checkpoints;

        // Update checkpoint sizes for outbound LIQ / SIQ
        // entries
        for (int i = 0; i < BRANCH_DEPTH; i++) begin
            checkpoints_next[i].liq_size = (checkpoints_next[i].liq_size < liq_pop) ?
                                            'd0 : checkpoints_next[i].liq_size - liq_pop;

            checkpoints_next[i].siq_size = (checkpoints_next[i].siq_size < siq_pop) ?
                                            'd0 : checkpoints_next[i].siq_size - siq_pop;
        end

        if (branch_save_state) begin
            checkpoints_next[save_index].liq_pointer    = liq_save_pointer;
            checkpoints_next[save_index].liq_size       = liq_save_size;
            checkpoints_next[save_index].siq_pointer    = siq_save_pointer;
            checkpoints_next[save_index].siq_size       = siq_save_size;
            checkpoints_next[save_index].age            = current_age_next;
        end

        liq_replay_pointer  = checkpoints[replay_index].liq_pointer;
        liq_replay_size     = checkpoints[replay_index].liq_size;
        siq_replay_pointer  = checkpoints[replay_index].siq_pointer;
        siq_replay_size     = checkpoints[replay_index].siq_size;
        replay_age          = checkpoints[replay_index].age;
    end

    // Determine whether LSU is full
    always_comb begin
        num_loads = '0;
        num_stores = '0;
        lsu_full = '0;

        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (incoming_entries_mask[i]) begin
                if ((incoming_entries[i].i_tag <= 'd2) | (incoming_entries[i].i_tag == 'd8)) begin
                    num_stores += 'd1;
                end
                else num_loads += 'd1;
            end
        end

        // LSU is full if it fails to either
        // fit all stores or all loads present in
        // incoming instruction batch
        lsu_full = ((liq_size + num_loads) > LSU_IQ_SIZE) | ((siq_size + num_stores) > LSU_IQ_SIZE);
    end


    // Partial decode of incoming instructions into 
    // separate LIQ and SIQ entries
    always_comb begin
        incoming_entries_liq = '0;
        incoming_entries_siq = '0;
        incoming_entries_mask_liq = '0;
        incoming_entries_mask_siq = '0;

        for (int i = 0; i < PPL_WIDTH; i++) begin
            if ((incoming_entries[i].i_tag <= 'd2) | (incoming_entries[i].i_tag == 'd8)) begin  // Store instruction

                incoming_entries_siq[i].valid       = 1'b1;
                incoming_entries_siq[i].ldst_mode   = incoming_entries[i].ldst_mode;
                incoming_entries_siq[i].i_meta      = incoming_entries[i].i_meta;
                incoming_entries_siq[i].branch_mask = incoming_entries[i].branch_mask;
                incoming_entries_siq[i].ROB_addr    = incoming_entries[i].ROB_addr;
                incoming_entries_siq[i].age         = (branch_replay) ? (incoming_entries[i].age + replay_age) : (incoming_entries[i].age + current_age);
                incoming_entries_siq[i].pRS1        = incoming_entries[i].pRS1;
                incoming_entries_siq[i].pRS2        = incoming_entries[i].pRS2;
                incoming_entries_siq[i].immediate   = incoming_entries[i].immediate;
                incoming_entries_siq[i].pRS1_ready  = incoming_entries[i].pRS1_ready;
                incoming_entries_siq[i].pRS2_ready  = incoming_entries[i].pRS2_ready;
                incoming_entries_siq[i].pRS1_zero   = incoming_entries[i].pRS1_zero;
                incoming_entries_siq[i].pRS2_zero   = incoming_entries[i].pRS2_zero;

                incoming_entries_mask_siq[i]        = incoming_entries_mask[i];
            end
            else begin  // Load instruction
                incoming_entries_liq[i].valid       = 1'b1;
                incoming_entries_liq[i].ldst_mode   = incoming_entries[i].ldst_mode;
                incoming_entries_liq[i].i_meta      = incoming_entries[i].i_meta;
                incoming_entries_liq[i].branch_mask = incoming_entries[i].branch_mask;
                incoming_entries_liq[i].ROB_addr    = incoming_entries[i].ROB_addr;
                incoming_entries_liq[i].age         = (branch_replay) ? (incoming_entries[i].age + replay_age) : (incoming_entries[i].age + current_age);
                incoming_entries_liq[i].pRS1        = incoming_entries[i].pRS1;
                incoming_entries_liq[i].immediate   = incoming_entries[i].immediate;
                incoming_entries_liq[i].pRS1_ready  = incoming_entries[i].pRS1_ready;
                incoming_entries_liq[i].pRS1_zero   = incoming_entries[i].pRS1_zero;
                incoming_entries_liq[i].is_unsigned = (incoming_entries[i].i_tag == I_LHU) | (incoming_entries[i].i_tag == I_LBU);

                incoming_entries_mask_liq[i]        = incoming_entries_mask[i];
            end
        end

        // Cancel out incoming entry masks
        // if LSU is full
        if (lsu_full) begin
            incoming_entries_mask_liq = '0;
            incoming_entries_mask_siq = '0;
        end
    end

    // Calculate next age value
    always_comb begin
        current_age_next = current_age + num_loads + num_stores - completed_instr_age;
        if (lsu_full) current_age_next = current_age;   // Keep age the same on stalls

        // Use replay_age as reference on branch replays
        if (branch_replay) current_age_next = replay_age + num_loads - num_stores - completed_instr_age;    
    end

    // Handle store instruction transition from siq to sbuff
    always_comb begin
        sbuff_push              = '0;
        siq_pop                 = '0;
        sbuff_incoming_entry    = '0;
        inc_vstore_count        = '0;  // We may increment vstore counter if we are injecting a vstore

        if (~sbuff_full) begin
            if (siq_oldest_valid) begin
                if ((siq_oldest_entry.ldst_mode == LDST_V) & vstore_en_from_V) begin

                    sbuff_push          = 1'b1;
                    siq_pop             = 1'b1;
                    inc_vstore_count    = 1'b1;

                    sbuff_incoming_entry.valid      = 1'b1;
                    sbuff_incoming_entry.ready      = 1'b0; // handled by sbuff itself
                    sbuff_incoming_entry.addr       = '0;   // obselete for vstore
                    sbuff_incoming_entry.data       = '0;   // obselete for vstore
                    sbuff_incoming_entry.ROB_addr   = siq_oldest_entry.ROB_addr;
                    sbuff_incoming_entry.ldst_mode  = siq_oldest_entry.ldst_mode;
                    sbuff_incoming_entry.i_meta     = siq_oldest_entry.i_meta;

                end
                else if ((siq_oldest_entry.branch_mask == '0) & 
                         (siq_oldest_entry.pRS1_ready | siq_oldest_entry.pRS1_zero) &
                         (siq_oldest_entry.pRS2_ready | siq_oldest_entry.pRS2_zero)) begin  // Regular stores move into sbuff if ready to complete

                    sbuff_push  = 1'b1;
                    siq_pop     = 1'b1;
                    
                    // Construct sbuff incoming entry
                    sbuff_incoming_entry.valid      = 1'b1;
                    sbuff_incoming_entry.ready      = 1'b0;  // handled by sbuff itself
                    sbuff_incoming_entry.addr       = pRS1_data[1] + siq_oldest_entry.immediate;
                    sbuff_incoming_entry.data       = pRS2_data[1];
                    sbuff_incoming_entry.ROB_addr   = siq_oldest_entry.ROB_addr;
                    sbuff_incoming_entry.ldst_mode  = siq_oldest_entry.ldst_mode;
                    sbuff_incoming_entry.i_meta     = siq_oldest_entry.i_meta;
                end
            end
        end
    end


    // Handle FSM transitions for requests
    // to memory arbiter
    always_comb begin
        loadx_state_next    = loadx_state;
        storex_state_next   = storex_state;

        // Load request FSM
        if (loadx_state == LSU_IDLE) loadx_state_next = (load_request_en) ? LSU_ACTIVE : LSU_IDLE;
        else loadx_state_next = (load_completed) ? LSU_IDLE : LSU_ACTIVE;
        
        // Store request FSM
        if (storex_state == LSU_IDLE) storex_state_next = (store_request_en) ? LSU_ACTIVE : LSU_IDLE;
        else storex_state_next = (store_completed) ? LSU_IDLE : LSU_ACTIVE;
    end

    // Logic for initiating memory 
    // arbiter requests and setting up request
    // packets
    always_comb begin
        load_request_en     = load_can_fire & (~load_can_forward);
        store_request_en    = sbuff[0].valid & sbuff[0].ready;
        if (sbuff[0].ldst_mode == LDST_V) store_request_en &= vstore_en_from_V;

        // Construct memory arbiter packages
        load_request.address        = load_oldest_addr;
        load_request.ldst_mode      = liq_oldest_entry.ldst_mode;
        load_request.is_unsigned    = liq_oldest_entry.is_unsigned;
        load_request.i_meta         = liq_oldest_entry.i_meta;

        store_request.address       = sbuff[0].addr;
        store_request.data          = sbuff[0].data;
        store_request.ldst_mode     = sbuff[0].ldst_mode;
        store_request.i_meta        = sbuff[0].i_meta;
    end

    // Logic for determining load bypass
    // condition
    always_comb begin
        load_can_fire       = 'd0;
        load_can_forward    = 'd0;
        load_forward_data   = 'd0;
        load_partial_store  = 'd0;                 
        load_oldest_addr    = pRS1_data[0] + liq_oldest_entry.immediate;

        if ((liq_oldest_entry.ldst_mode == LDST_V) | vstore_count != '0) begin // Vector instructions
            // Careful: If we have vector stores inside sbuff then we can't
            // forward or bypass because we can't alias check with vector stores

            // Vector instructions can only execute if they are the oldest
            // instruction in the LSU pipeline (older than the oldest store)
            load_can_fire       = (~sbuff[0].valid) | (sbuff[0].age > liq_oldest_entry.age);
            if (liq_oldest_entry.ldst_mode == LDST_V) load_can_fire &= vload_en_from_V; // Permission needed from VU
            load_can_forward    = 1'b0;
        end
        else begin  // Everything else

            // Regular loads can only fire if they are older than the oldest
            // uncompleted store. This is necessary because uncompleted
            // stores cannot be cam'ed for aliasing
            load_can_fire = (~siq_oldest_valid) | (siq_oldest_entry.age > liq_oldest_entry.age);
            load_can_fire &= liq_oldest_valid & (liq_oldest_entry.pRS1_ready | 
                                                 liq_oldest_entry.pRS1_zero | 
                                                 liq_oldest_entry.pRD_zero);

            
            // Determine if forwarding can take place
            // (Only possible on address alias for older store)
            for (int i = 0; i < SBUFF_SIZE; i++) begin
                if ((sbuff[i].age < liq_oldest_entry.age) & (sbuff[i].addr == load_oldest_addr)) begin
                    load_can_forward    |= 1'b1;
                    load_forward_data   = sbuff[i].data;
                    load_partial_store  = 'd0;

                    // Special case --> a partial store dealing with full/larger loads:
                    // This forces forwarding off unless there's a younger store that's full
                    if ((sbuff[i].ldst_mode == LDST_H) & 
                        (liq_oldest_entry.ldst_mode == LDST_W)) begin   
                            load_can_forward &= 1'b0;
                            load_partial_store |= 1'b1;
                    end

                    if ((sbuff[i].ldst_mode == LDST_B) &
                        ((liq_oldest_entry.ldst_mode == LDST_W) | 
                         (liq_oldest_entry.ldst_mode == LDST_H))) begin   
                            load_can_forward &= 1'b0;
                            load_partial_store |= 1'b1;
                    end
                end
            end

            load_can_fire &= (~load_partial_store); // If load partial store is left on, load cannot fire
        end
    end

    // Logic for driving broadcast signals
    // and updating instruction age
    always_comb begin
        completed_instr_age = 'd0;

        // Store completion related signals
        sbuff_pop                   = 1'b0;
        dec_vstore_count            = 1'b0;
        outbound_completes[0]       = '0;
        outbound_completes_mask[0]  = 1'b0;

        // Load completion related signals
        liq_pop                     = 1'b0;
        outbound_completes[1]       = '0;
        outbound_completes_mask[1]  = 1'b0;

        // Handle store transition to memory arbiter
        if (store_completed) begin
            sbuff_pop = 1'b1;
            if (sbuff[0].ldst_mode == LDST_V) dec_vstore_count = 1'b1;
            completed_instr_age                 = sbuff[0].age;
        end

        // Handle store broadcast
        if (siq_pop) begin
            outbound_completes[0].data          = '0;
            outbound_completes[0].pRD           = '0;
            outbound_completes[0].writes_zero   = 1'b1;
            outbound_completes[0].ROB_addr      = siq_oldest_entry.ROB_addr;
            outbound_completes_mask[0]          = siq_oldest_entry.ldst_mode != LDST_V;
        end

        // Handle load broadcast 
        if (load_completed & liq_oldest_valid) begin
            liq_pop = 1'b1;
            outbound_completes[1].data          = load_completed_data;
            outbound_completes[1].pRD           = liq_oldest_entry.pRD;
            outbound_completes[1].writes_zero   = liq_oldest_entry.pRD_zero;
            outbound_completes[1].ROB_addr      = liq_oldest_entry.ROB_addr;
            outbound_completes_mask[1]          = liq_oldest_entry.ldst_mode != LDST_V; // Don't broadcast VU things
            completed_instr_age                 = (liq_oldest_entry.age > completed_instr_age) ? liq_oldest_entry.age : completed_instr_age;
        end
        else if (load_can_fire & load_can_forward) begin
            liq_pop = 1'b1;
            outbound_completes[1].data          = load_forward_data;
            outbound_completes[1].pRD           = liq_oldest_entry.pRD;
            outbound_completes[1].writes_zero   = liq_oldest_entry.pRD_zero;
            outbound_completes[1].ROB_addr      = liq_oldest_entry.ROB_addr;
            outbound_completes_mask[1]          = 1'b1;
            completed_instr_age                 = (liq_oldest_entry.age > completed_instr_age) ? liq_oldest_entry.age : completed_instr_age;
        end

        // Edit load broadcast data to match H(U) and B(U) modes
        if (liq_oldest_entry.ldst_mode == LDST_B) begin
            outbound_completes[1].data = (liq_oldest_entry.is_unsigned) ? {'0, outbound_completes[1].data[7:0]} : $signed(outbound_completes[1].data[7:0]);
        end
        if (liq_oldest_entry.ldst_mode == LDST_H) begin
            outbound_completes[1].data = (liq_oldest_entry.is_unsigned) ? {'0, outbound_completes[1].data[15:0]} : $signed(outbound_completes[1].data[15:0]);
        end
    end

    // Sequential component updates
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            checkpoints     <= '0;
            current_age     <= '0;
            vstore_count    <= '0;
            loadx_state     <= LSU_IDLE;
            storex_state    <= LSU_IDLE;
        end
        else begin
            checkpoints     <= checkpoints_next;
            current_age     <= current_age_next;
            vstore_count    <= vstore_count_next;
            loadx_state     <= loadx_state_next;
            storex_state    <= storex_state_next;
        end

    end

endmodule: LSU_TOP


module LD_IQ 
(
    input  logic clk, rst_l,

    // Incoming entries to IQ
    input  LIQ_entry_t [PPL_WIDTH-1:0] incoming_entries,
    input  logic [PPL_WIDTH-1:0] incoming_entries_mask,

    // pop control
    input  logic pop_entry,

    // Output oldest entry 
    output LIQ_entry_t oldest_entry,
    output oldest_entry_valid,

    // Completed instruction age
    // to adjust the age of each entry
    // (0 if no instructions completed)
    input  logic [ROB_PTR_SIZE-1:0] completed_instr_age,

    // Completion broadcasts from execution units
    input  completion_broadcast_t [EXEC_UNITS-1:0] completed_instr,
    input  logic [EXEC_UNITS-1:0] completed_instr_mask,

    // Status signal: empty/full are determined outside by
    // LSU for the sake of simplicity
    output logic [LSU_IQ_IDX:0] current_size,

    // Branch related controls
    output logic [LSU_IQ_IDX-1:0] save_state_pointer, // State to save on speculation
    output logic [LSU_IQ_IDX:0] save_state_size,

    // State to replay from on misprediction
    input  logic [LSU_IQ_IDX-1:0] replay_state_pointer,
    input  logic [LSU_IQ_IDX:0] replay_state_size,
    input  logic replay,

    // Branch mask of resolved branch
    input  logic [BRANCH_DEPTH-1:0] resolved_branch_mask,
    input  logic branch_resolved,

    // TODO:
    output LIQ_entry_t [LSU_IQ_SIZE-1:0] contents
);

    // FIFO-related signals
    LIQ_entry_t [LSU_IQ_SIZE-1:0] iq_contents, iq_contents_next;
    logic [LSU_IQ_IDX-1:0] push_ptr, push_ptr_next, pop_ptr, pop_ptr_next;
    logic [LSU_IQ_IDX:0] size;

    logic [$clog2(PPL_WIDTH):0] num_in_count;

    assign contents = iq_contents;


    // Handle push and pop pointer next logic
    always_comb begin
        pop_ptr_next = pop_ptr + pop_entry;
        push_ptr_next = (replay) ? (replay_state_pointer) : (push_ptr);
        for (int i = 0; i < PPL_WIDTH; i++) if (incoming_entries_mask[i]) push_ptr_next += 1;
    end

    // Couple of assign statements
    assign current_size = size;
    assign save_state_pointer = push_ptr_next;
    assign save_state_size = size + num_in_count - pop_entry;
    assign oldest_entry = iq_contents[pop_ptr];
    assign oldest_entry_valid = (size != 'd0);

    // Handle iq contents next logic 
    always_comb begin
        iq_contents_next = iq_contents;
        num_in_count = 'd0;

        // Insert incoming entries
        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (incoming_entries_mask[i]) begin
                iq_contents_next[push_ptr + num_in_count] = incoming_entries[i];
                num_in_count += 'd1;
            end
        end

        // Adjust age based on completed instruction age 
        // and update branch mask
        for (int i = 0; i < LSU_IQ_SIZE; i++) begin
            iq_contents_next[i].age -= completed_instr_age;
            if (branch_resolved) iq_contents_next[i].branch_mask &= ~resolved_branch_mask;
        end

        // Listen in for completion broadcasts
        for (int i = 0; i < EXEC_UNITS; i++) begin
            for (int j = 0; j < LSU_IQ_SIZE; j++) begin
                if (completed_instr_mask[i] & (~completed_instr[i].writes_zero)) begin
                    iq_contents_next[j].pRS1_ready |= (completed_instr[i].pRD == iq_contents_next[j].pRS1);
                end
            end
        end

        // Wipe out popped elements
        if (pop_entry) begin
            iq_contents_next[pop_ptr] = '0;
        end
    end


    // Update flops
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            size        <= '0;
            iq_contents <= '0;
            push_ptr    <= '0;
            pop_ptr     <= '0;
        end
        else begin
            size        <= (replay) ? (replay_state_size + num_in_count - pop_entry) : (size + num_in_count - pop_entry);
            iq_contents <= iq_contents_next;
            push_ptr    <= push_ptr_next;
            pop_ptr     <= pop_ptr_next;
        end
    end

endmodule: LD_IQ

module STR_IQ 
(
    input  logic clk, rst_l,

    // Incoming entries to IQ
    input  SIQ_entry_t [PPL_WIDTH-1:0] incoming_entries,
    input  logic [PPL_WIDTH-1:0] incoming_entries_mask,

    // pop control
    input  logic pop_entry,

    // Output oldest entry 
    output SIQ_entry_t oldest_entry,
    output oldest_entry_valid,

    // Completed instruction age
    // to adjust the age of each entry
    // (0 if no instructions completed)
    input  logic [ROB_PTR_SIZE-1:0] completed_instr_age,

    // Completion broadcasts from execution units
    input  completion_broadcast_t [EXEC_UNITS-1:0] completed_instr,
    input  logic [EXEC_UNITS-1:0] completed_instr_mask,

    // Status signal: empty/full are determined outside by
    // LSU for the sake of simplicity
    output logic [LSU_IQ_IDX:0] current_size,

    // Branch related controls
    output logic [LSU_IQ_IDX-1:0] save_state_pointer, // State to save on speculation
    output logic [LSU_IQ_IDX:0] save_state_size,

    // State to replay from on misprediction
    input  logic [LSU_IQ_IDX-1:0] replay_state_pointer,
    input  logic [LSU_IQ_IDX:0] replay_state_size,
    input  logic replay,

    // Branch mask of resolved branch
    input  logic [BRANCH_DEPTH-1:0] resolved_branch_mask,
    input  logic branch_resolved,

    // TODO:
    output SIQ_entry_t [LSU_IQ_SIZE-1:0] contents
);

    // FIFO-related signals
    SIQ_entry_t [LSU_IQ_SIZE-1:0] iq_contents, iq_contents_next;
    logic [LSU_IQ_IDX-1:0] push_ptr, push_ptr_next, pop_ptr, pop_ptr_next;
    logic [LSU_IQ_IDX:0] size;

    logic [$clog2(PPL_WIDTH):0] num_in_count;

    assign contents = iq_contents;


    // Handle push and pop pointer next logic
    always_comb begin
        pop_ptr_next = pop_ptr + pop_entry;
        push_ptr_next = (replay) ? (replay_state_pointer) : (push_ptr);
        for (int i = 0; i < PPL_WIDTH; i++) if (incoming_entries_mask[i]) push_ptr_next += 1;
    end

    // Couple of assign statements
    assign current_size = size;
    assign save_state_pointer = push_ptr_next;
    assign save_state_size = size + num_in_count - pop_entry;
    assign oldest_entry = iq_contents[pop_ptr];
    assign oldest_entry_valid = (size != 'd0);

    // Handle iq contents next logic 
    always_comb begin
        iq_contents_next = iq_contents;
        num_in_count = 'd0;

        // Insert incoming entries
        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (incoming_entries_mask[i]) begin
                iq_contents_next[push_ptr + num_in_count] = incoming_entries[i];
                num_in_count += 'd1;
            end
        end

        // Adjust age based on completed instruction age 
        // and update branch mask
        for (int i = 0; i < LSU_IQ_SIZE; i++) begin
            iq_contents_next[i].age -= completed_instr_age;
            if (branch_resolved) iq_contents_next[i].branch_mask &= ~resolved_branch_mask;
        end

        // Listen in for completion broadcasts
        for (int i = 0; i < EXEC_UNITS; i++) begin
            for (int j = 0; j < LSU_IQ_SIZE; j++) begin
                if (completed_instr_mask[i] & (~completed_instr[i].writes_zero)) begin
                    iq_contents_next[j].pRS1_ready |= (completed_instr[i].pRD == iq_contents_next[j].pRS1);
                    iq_contents_next[j].pRS2_ready |= (completed_instr[i].pRD == iq_contents_next[j].pRS2);
                end
            end
        end

        // Wipe out popped elements
        if (pop_entry) begin
            iq_contents_next[pop_ptr] = '0;
        end
    end


    // Update flops
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            size        <= '0;
            iq_contents <= '0;
            push_ptr    <= '0;
            pop_ptr     <= '0;
        end
        else begin
            size        <= (replay) ? (replay_state_size + num_in_count - pop_entry) : (size + num_in_count - pop_entry);
            iq_contents <= iq_contents_next;
            push_ptr    <= push_ptr_next;
            pop_ptr     <= pop_ptr_next;
        end
    end

endmodule: STR_IQ


module STORE_BUFFER 
(
    input  logic clk, rst_l,

    input  logic push, pop,
    output logic full,

    // Incoming entry
    input  SBUFF_entry_t incoming_entry,

    // Entire store buffer is transparent
    // to enable bypassing
    output SBUFF_entry_t [SBUFF_SIZE-1:0] sbuff,

    // ROB broadcasts of committed instructions
    input  logic [PPL_WIDTH-1:0][ROB_PTR_SIZE-1:0] committed_ROB_addrs,
    input  logic [PPL_WIDTH-1:0] committed_ROB_addrs_mask
);


    SBUFF_entry_t [SBUFF_SIZE-1:0] sbuff_next;
    logic [SBUFF_IDX:0] push_ptr, push_ptr_next;
    
    // Push pointer next logic
    always_comb begin
        push_ptr_next = push_ptr + push - pop;
    end

    // Handle buffer content updates
    always_comb begin
        sbuff_next = sbuff;

        // Handle insertions
        if (push) begin
            sbuff_next[push_ptr] = incoming_entry;
            sbuff_next[push_ptr].valid = 1'b1;  // Redundant but cautious
        end

        // Shift all elements on deletion
        if (pop) begin
            for (int i = 1; i < SBUFF_SIZE; i++) sbuff_next[i-1] = sbuff_next[i];
            sbuff_next[SBUFF_SIZE-1] = '0;
        end

        // Update ready status if incoming ROB addresses match
        for (int i = 0; i < PPL_WIDTH; i++) begin
            for (int j = 0; j < SBUFF_SIZE; j++) begin
                if (committed_ROB_addrs_mask[i]) sbuff_next[j] |= sbuff_next[j].ROB_addr == committed_ROB_addrs[i];
            end
        end
    end

    assign full = (push_ptr == SBUFF_SIZE);

    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            sbuff       <= '0;
            push_ptr    <= '0;
        end
        else begin
            sbuff       <= sbuff_next;
            push_ptr    <= push_ptr_next;
        end
    end

endmodule: STORE_BUFFER