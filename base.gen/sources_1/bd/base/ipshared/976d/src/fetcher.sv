

/*
    The FETCHER module performs 3 actions on every cycle:

    1. Process incoming instructions: this involves pruning out any
       branches and consulting the BTB as to whether the branch should
       be taken or not.

       For the sake of simplicity (and BTB constraints) on the first
       identifyied branch, the FETCHER will render any following instructions
       as NOPs (and set next pc to the predicted branch's direction). This separates
       nonspeculative and speculative instructions (good for branch checkpoints) and
       constrains BTB accesses to just one

    2. Identify next instruction batch to fetch. This is a combination of pruning out branches
       and response from the I$/Memory. If a new response has arrived from memory, it will update
       the next PC and make a new request (branch pruning and all that). Otherwise, it will not make 
       any new requests and starve the downstream modules

    3. Update the BTB based on branch resolutions. Those can show up at any point and act independently
       from the rest of the submechanisms. The BTB is only written to by these types of events. This is
       entirely handled inside the BTB.
*/
module FETCHER 
(
    input  logic clk, rst_l,

    // Incoming instruction raw data + PC
    input  logic [PPL_WIDTH-1:0][DATA_WIDTH-1:0] incoming_instr,
    input  logic [PPL_WIDTH-1:0] incoming_instr_mask,
    input  logic [PPL_WIDTH-1:0][DATA_WIDTH-1:0] incoming_pc,

    // Requested base PC address
    output logic [DATA_WIDTH-1:0] requested_next_pc,
    output logic                  request_valid,

    // Processed instructions heading off to decoder
    output logic [PPL_WIDTH-1:0][DATA_WIDTH-1:0] outbound_instr,
    output logic [PPL_WIDTH-1:0][DATA_WIDTH-1:0] outbound_pc,
    output logic [PPL_WIDTH-1:0][BRANCH_DEPTH-1:0] outbound_branch_mask,
    output logic [PPL_WIDTH-1:0] outbound_instr_mask,

    // Incoming branch PC from resolved branch (only one branch at a time)
    input  ALU_branch_broadcast_t alu_broadcast,
    input  logic branch_en,

    // Outputs for making checkpoints in case of a branch
    output logic branch_save_state,
    output logic [BRANCH_DEPTH-1:0] branch_mask_save,
    output logic [BRANCH_DEPTH-1:0] dependency_mask,

    // Incoming branch PC requesting info on branch about to resolve
    input  logic [DATA_WIDTH-1:0] alu_request_pc,
    output logic [DATA_WIDTH-1:0] alu_request_target,
    output logic [BRANCH_DEPTH-1:0] alu_request_tag,

    // Stall signal coming from downstream
    input  logic downstream_stall,

    // Stall signal produced by fetcher
    output logic fetcher_stall
);

    // Signals for interfacing with memory/I$
    logic [DATA_WIDTH-1:0] requested_next_pc_next, last_requested_pc;
    logic request_valid_next;

    // Branch mask stamped onto incoming instructions
    logic [BRANCH_DEPTH-1:0] branch_mask, branch_mask_next;

    // Signals for identifying branches (including JALRs)
    // and JAL instructions
    logic saw_branch, saw_jal;
    logic [$clog2(PPL_WIDTH)-1:0] branch_idx, jal_idx;

    // opcode signals used for partial instruction decode
    logic [PPL_WIDTH-1:0][6:0] opcode;

    // Predicted next PCs based on branch / jal / default operation
    logic [DATA_WIDTH-1:0] next_pc_default, next_pc_branch, next_pc_jal;



    // BRANCH_STACK IO SIGNALS
    logic [BRANCH_DEPTH-1:0] branch_tag, post_pop_mask;
    logic stack_full, push_entry;
    assign push_entry = (saw_branch & (~stack_full) & (~fetcher_stall));
    

    // Calculate stall signal
    assign fetcher_stall = (downstream_stall | (saw_branch & stack_full));


    // Partially decode incoming instructions to identify branches and JALs
    always_comb begin

        // Opcode decoding
        for (int i = 0; i < PPL_WIDTH; i++) opcode[i] = incoming_instr[i][6:0];

        // Decode instructions and assert saw_x signals
        saw_branch = '0;
        saw_jal = '0;
        branch_idx = '0;
        jal_idx = '0;

        // Traverse instructions youngest to oldest
        for (int i = PPL_WIDTH-1; i >= 0; i--) begin
            if (incoming_instr_mask[i] & ((opcode[i] == OP_JALR) | (opcode[i] == OP_BRANCH))) begin
                saw_branch  = 1'b1;
                saw_jal     = 1'b0; // Overwrite saw_jal if older branch seen
                branch_idx  = i;
            end
            if (incoming_instr_mask[i] & (opcode[i] == OP_JAL)) begin
                saw_jal     = 1'b1;
                saw_branch  = 1'b0; // Overwrite saw_branch if older jal seen
                jal_idx     = i;
            end
        end
    end

    // Calculate next_pc_jal and next_pc_default
    // (next_pc_branch coming out of BTB)

    always_comb begin
        // Get next_pc_jal through partial decode
        next_pc_jal = incoming_pc[jal_idx] + $signed({incoming_instr[jal_idx][31], incoming_instr[jal_idx][19:12], 
                                                      incoming_instr[jal_idx][20], incoming_instr[jal_idx][30:21], 1'b0});

        // Get next pc default by looking at incoming instructions
        next_pc_default = requested_next_pc;
        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (incoming_instr[i]) next_pc_default = incoming_pc[i] + 'd4;
        end
    end

    // Determine branch mask next value
    always_comb begin
       branch_mask_next = post_pop_mask;    // dependency mask now handled inside b_stack
    end


    // Handle various outputs
    assign branch_save_state = saw_branch & (~fetcher_stall);
    assign branch_mask_save = branch_tag;
    assign dependency_mask = branch_mask_next;


    assign outbound_instr = incoming_instr;
    assign outbound_pc = incoming_pc;
    assign outbound_branch_mask = branch_mask_next;
    always_comb begin
        outbound_instr_mask = incoming_instr_mask;
        // Cancel out any instructions following a branch or JAL
        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (saw_branch & (i > branch_idx)) outbound_instr_mask[i] = 1'b0;
            if (saw_jal & (i > jal_idx)) outbound_instr_mask[i] = 1'b0;
        end

        if (fetcher_stall) outbound_instr_mask = '0;
    end

    // Module instantiations
    BTB btb (.read_addr(incoming_pc[branch_idx][BTB_IDX+1:2]), .read_addr_en(saw_branch), 
             .current_pc(incoming_pc[branch_idx]), .predicted_next_pc(next_pc_branch),
             .write_addr(alu_broadcast.branch_pc[BTB_IDX+1:2]), .write_addr_en(branch_en),
             .resolved_branch_pc(alu_broadcast.branch_pc), .resolved_branch_dest(alu_broadcast.branch_next_pc), .branch_taken(alu_broadcast.branch_taken),
             .clk(clk), .rst_l(rst_l));

    BRANCH_STACK b_stack (.push_entry(push_entry), .branch_pc(incoming_pc[branch_idx]), .branch_predicted_target(next_pc_branch), .branch_tag(branch_tag),
                          .dependency_mask(branch_mask),
                          .branch_request_pc(alu_request_pc), .branch_request_target(alu_request_target), .branch_request_tag(alu_request_tag),
                          .pop_entry(branch_en), .popped_tag(alu_broadcast.branch_mask), .post_pop_mask(post_pop_mask), .stack_full(stack_full),
                          .clk(clk), .rst_l(rst_l));
    

    // Determine values of next cycle's request
    always_comb begin
        requested_next_pc_next = requested_next_pc;

        if (branch_en & alu_broadcast.branch_replay) requested_next_pc_next = alu_broadcast.branch_next_pc;   // Resolved branch takes priority
        else if (saw_branch) requested_next_pc_next = next_pc_branch;
        else if (saw_jal) requested_next_pc_next = next_pc_jal;
        else requested_next_pc_next = next_pc_default;

        request_valid_next = (~fetcher_stall) & (requested_next_pc_next != last_requested_pc);
    end


    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            requested_next_pc   <= '0;
            request_valid       <= '0;
            branch_mask         <= '0;
            last_requested_pc   <= '1;
        end
        else begin
            requested_next_pc   <= requested_next_pc_next;
            request_valid       <= request_valid_next;
            branch_mask         <= branch_mask_next;
            last_requested_pc   <= (request_valid_next) ? requested_next_pc_next : last_requested_pc;
        end
    end
endmodule: FETCHER


// Implements 2-bit hysterisis counters for history
module BTB
(
    input  logic clk, rst_l,

    // Predict using BTB and BHT entries
    input  logic [BTB_IDX-1:0] read_addr,
    input  logic read_addr_en,
    input  logic [DATA_WIDTH-1:0] current_pc,
    output logic [DATA_WIDTH-1:0] predicted_next_pc,

    // Update BTB with branch result
    input  logic [BTB_IDX-1:0] write_addr,
    input  logic write_addr_en,
    input  logic [DATA_WIDTH-1:0] resolved_branch_pc,
    input  logic [DATA_WIDTH-1:0] resolved_branch_dest,
    input  logic branch_taken
);

    // BTB container
    logic [BTB_SIZE-1:0][DATA_WIDTH-1:2] btb_tag, btb_tag_next;
    logic [BTB_SIZE-1:0][DATA_WIDTH-1:2] btb_dest, btb_dest_next;
    logic [BTB_SIZE-1:0][1:0]            btb_history, btb_history_next;


    // Handle reads
    always_comb begin
        predicted_next_pc = current_pc + 'd4;

        if (read_addr_en) begin // We have a BTB hit when tags match
            if (btb_tag[read_addr] == current_pc[DATA_WIDTH-1:2]) begin
                if ((btb_history[read_addr] == BHT_ST) | (btb_history[read_addr] == BHT_WT)) begin
                    predicted_next_pc = {btb_dest[read_addr], '0};
                end
            end
        end
    end

    // Handle writes
    always_comb begin
        btb_tag_next = btb_tag;
        btb_dest_next = btb_dest;
        btb_history_next = btb_history;

        if (write_addr_en) begin
            btb_tag_next[write_addr] = resolved_branch_pc[DATA_WIDTH-1:2];
            btb_dest_next[write_addr] = resolved_branch_dest[DATA_WIDTH-1:2];

            case (btb_history[write_addr])
                BHT_ST: btb_history_next = (branch_taken) ? BHT_ST : BHT_WT;
                BHT_WT: btb_history_next = (branch_taken) ? BHT_ST : BHT_SN;
                BHT_WN: btb_history_next = (branch_taken) ? BHT_ST : BHT_SN;
                BHT_SN: btb_history_next = (branch_taken) ? BHT_WN : BHT_SN;
            endcase
        end
    end

    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            btb_tag <= '1;
            btb_dest <= '0;
            btb_history <= '0;
        end
        else begin
            btb_tag <= btb_tag_next;
            btb_dest <= btb_dest_next;
            btb_history <= btb_history_next;
        end
    end
endmodule: BTB


// Implements branch tag allocation and recycling
module BRANCH_STACK
(
    input  logic clk, rst_l,

    // IO for pushing an entry
    // to the stack
    input  logic push_entry,
    input  logic [DATA_WIDTH-1:0] branch_pc, branch_predicted_target,
    input  logic [BRANCH_DEPTH-1:0] dependency_mask,
    output logic [BRANCH_DEPTH-1:0] branch_tag,

    // Dedicated read port IO for ALU3
    input  logic [DATA_WIDTH-1:0] branch_request_pc,
    output logic [DATA_WIDTH-1:0] branch_request_target, 
    output logic [BRANCH_DEPTH-1:0] branch_request_tag,

    // IO for popping entry off the stack
    input  logic pop_entry,
    input  logic [BRANCH_DEPTH-1:0] popped_tag,
    output logic [BRANCH_DEPTH-1:0] post_pop_mask,


    // Empty status signal
    output logic stack_full
);

    // Branch stack and internal free list for tags
    bp_stack_entry_t [BRANCH_DEPTH-1:0] bp_stack, bp_stack_next;
    logic [BRANCH_DEPTH-1:0][$clog2(BRANCH_DEPTH)-1:0] br_freelist, br_freelist_next;
    logic [$clog2(BRANCH_DEPTH)-1:0] push_ptr, push_ptr_next, pop_ptr, pop_ptr_next;
    logic [$clog2(BRANCH_DEPTH):0] br_freelist_size;

    logic [$clog2(BRANCH_DEPTH)-1:0] popped_tag_index;

    // A single resolved branch may flush out other allocated branches
    logic [$clog2(BRANCH_DEPTH):0] number_of_pops;

    assign stack_full = (br_freelist_size == 'd0);


    // Update push/pop pointers (pop_entry and push_entry are with
    // respect to the stack, not the free list)
    always_comb begin
        push_ptr_next = push_ptr + number_of_pops;
        pop_ptr_next = pop_ptr + push_entry;
    end

    // Convert branch tag from fl entry index
    // to one-hot signal
    always_comb begin
        branch_tag = '0;
        branch_tag[br_freelist[pop_ptr]] = 1'b1;
    end

    // Convert popped branch tag from one-hot signal
    // to fl entry index
    always_comb begin
        popped_tag_index = 'd0;
        for (int i = 0; i < BRANCH_DEPTH; i++) begin
            if (popped_tag[i]) popped_tag_index = i;
        end
    end

    // Handle stack contents and free list contents
    always_comb begin
        bp_stack_next = bp_stack;
        br_freelist_next = br_freelist;
        number_of_pops = '0;
        post_pop_mask = '0;

        // Inserting a new entry into stack requires looking inside the 
        // free list from pop_ptr
        if (push_entry) begin
            bp_stack_next[br_freelist[pop_ptr]].branch_pc       = branch_pc;
            bp_stack_next[br_freelist[pop_ptr]].branch_target   = branch_predicted_target;
            bp_stack_next[br_freelist[pop_ptr]].branch_tag      = branch_tag;
            bp_stack_next[br_freelist[pop_ptr]].dependency_mask = dependency_mask;
            bp_stack_next[br_freelist[pop_ptr]].valid           = 1'b1;
        end
        
        // Removing (popping) an entry from the stack can cause
        // additional removals of dependent branches

        // Removed entries are wiped clean (all zeroes)
        if (pop_entry) begin
            // Wipe popped branch
            bp_stack_next[popped_tag_index] = '0;
            br_freelist_next[push_ptr] = popped_tag_index;

            // Wipe clean any additional entries that get freed
            for (int i = 0; i < BRANCH_DEPTH; i++) begin
                if ((bp_stack_next[i].dependency_mask & popped_tag) != 'd0) begin
                    number_of_pops += 'd1;
                    br_freelist_next[push_ptr + number_of_pops] = i;
                    bp_stack_next[i] = '0;

                end
            end
            // Include initial pop
            number_of_pops += 'd1;
        end

        // Finally, the current branch_mask is calculated
        // by ORing together active branch tags
        for (int i = 0; i < BRANCH_DEPTH; i++) post_pop_mask |= bp_stack_next[i].branch_tag;
    end 



    // Handle read requests
    always_comb begin
        branch_request_target = '0;
        branch_request_tag = '0;

        for (int i = 0; i < BRANCH_DEPTH; i++) begin
            if (bp_stack[i].branch_pc == branch_request_pc) begin
                branch_request_target   = bp_stack[i].branch_target;
                branch_request_tag      = bp_stack[i].branch_tag;
            end
        end
    end

    // Update sequential components
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            bp_stack            <= '0;
            pop_ptr             <= '0;
            push_ptr            <= '0;
            br_freelist_size    <= BRANCH_DEPTH;

            for (int i = 0; i < BRANCH_DEPTH; i++) br_freelist[i] <= i;
        end
        else begin
            bp_stack            <= bp_stack_next;
            pop_ptr             <= pop_ptr_next;
            push_ptr            <= push_ptr_next;
            br_freelist_size    <= br_freelist_size + number_of_pops - push_entry;

            br_freelist         <= br_freelist_next;
        end
    end
endmodule: BRANCH_STACK
