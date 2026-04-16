

module ISSUE_QUEUE
    (
        input  logic clk, rst_l,

        // Incoming entries for the IQ
        input  int_IQ_entry_t [PPL_WIDTH-1:0] incoming_entries,
        input  logic [PPL_WIDTH-1:0] incoming_entry_mask,

        // Incoming pRD from ALUs
        input  logic [EXEC_UNITS-1:0][PRF_IDX-1:0] executed_pRD,
        input  logic [EXEC_UNITS-1:0] executed_pRD_mask,

        // pRD from ALUs that will become available in the next clock cycle
        input  logic [ALU_NUM-1:0][PRF_IDX-1:0] to_be_executed_pRD,
        input  logic [ALU_NUM-1:0] to_be_executed_pRD_mask,

        // Outbound entries to the ALUs
        output ALU_entry_t [ALU_NUM-1:0] outbound_to_ALU,
        output logic [ALU_NUM-1:0] outbound_to_ALU_mask,

        // IQ status bits
        output logic IQ_full, IQ_empty, 

        // Branch related controls
        input  logic branch_save_state,
        input  logic [BRANCH_DEPTH-1:0] branch_mask_save,

        input  logic branch_replay,
        input  logic [BRANCH_DEPTH-1:0] branch_mask_replay,

        input  logic branch_resolved,
        input  logic [BRANCH_DEPTH-1:0] branch_mask_resolved,

        // ALU2 busy status
        input  logic ALU2_busy
    );

    
    // Issue Queue container
    int_IQ_entry_t [ISSUE_QUEUE_SIZE-1:0] issue_queue, issue_queue_next;


    // Free List signals
    logic [ALU_NUM-1:0][IQ_IDX-1:0] freed_slots;
    logic [ALU_NUM-1:0] freed_slots_mask;

    logic [PPL_WIDTH-1:0][IQ_IDX-1:0] requested_slots;
    logic [PPL_WIDTH-1:0] requested_slots_mask; // Takes into account stalling
    assign requested_slots_mask = (IQ_full) ? '0 : incoming_entry_mask;


    logic [IQ_IDX:0] freelist_size;
    logic fl_empty, fl_full;

    // Special signal used to determine whether the IQ should stall
    // Holds the sum of NOP instructions out of the ones presented
    // in a single batch
    logic [$clog2(PPL_WIDTH):0] num_NOP;

    // Branch related free list IO
    logic [IQ_IDX-1:0] fl_save_pointer, fl_replay_pointer;
    logic [IQ_IDX:0] fl_save_size, fl_replay_size;

    // Checkpoint entry logic
    execute_checkpoint_t [BRANCH_DEPTH-1:0] checkpoints, checkpoints_next;
    logic [$clog2(BRANCH_DEPTH)-1:0] replay_index, save_index;

    // Calculate num_NOP
    always_comb begin
        num_NOP = '0;
        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (~incoming_entry_mask[i]) num_NOP += 1;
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

    // Handle checkpoint entries
    always_comb begin
        checkpoints_next = checkpoints;

        if (branch_save_state) begin
            checkpoints_next[save_index].fl_pointer = fl_save_pointer;
            checkpoints_next[save_index].fl_size = fl_save_size;
        end

        fl_replay_pointer = checkpoints[replay_index].fl_pointer;
        fl_replay_size = checkpoints[replay_index].fl_size;
    end

    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) checkpoints <= '0;
        else checkpoints <= checkpoints_next;
    end


    // Free list instantiation
    ISSUE_QUEUE_FREELIST iqf (.returned_slots(freed_slots), .returned_slots_mask(freed_slots_mask), .num_NOP(num_NOP),
                              .requested_slots(requested_slots), .requested_slots_mask(requested_slots_mask),
                              .freelist_size(freelist_size), .clk(clk), .rst_l(rst_l), .fl_empty(fl_empty), .fl_full(fl_full),  
                              .replay(branch_replay), .replay_state_pointer(fl_replay_pointer), .replay_state_size(fl_replay_size),
                              .save_state_pointer(fl_save_pointer), .save_state_size(fl_save_size));

    // IQ status bits are flipped IQF status bits
    assign IQ_empty = fl_full;
    assign IQ_full = fl_empty;

    /*
        3 prefix sums/econders
            1 for ALU3: produces at most only one instruction that automatically goes to ALU3
            1 for ALU1: produces at most only one instruction that automatically goes to ALU1
            1 for ALU2: produces 2 instructions ordered by placement in IQ

            For ALU1 and ALU2 we have 3 possible instructions total
            If the first instruction for each ALU is different, just select these 2
            If they are the same, then for ALU2 select the second instruction


        Round-Robin walkers
            2 walker circuits one for ALU1 and the other for ALU2. They each produce
            a possible instruction looking at a specific region in the issue queue

            For each walker, if their instruction is different from both original ALU1 and ALU2
            instructions, then it should replace the instruction of its target ALU. Otherwise, nothing
            happens

            Walkers shift range every cycle and start out with an offset to guarantee their insturtctions
            are always different
        
        To-be-executed PRDs
            Intructions that will complete next cycle also broadcast their PRD. If there's a match with current 
            IQ instructions, those instructions can also be issued. Mind you this is only for ALU stuff, not loads
    */

    // Selected IQ entries for each ALU. 
    // ALU2 Initially gets 2 selections and chooses one of the 2 based on 
    // ALU1_selection
    logic [IQ_IDX-1:0] ALU1_selection, ALU2_selection_opt1, ALU2_selection_opt2, ALU3_selection;
    logic [IQ_IDX-1:0] ALU2_selection;  // Final selection for ALU2
    logic [4:0] ALU_selection_mask;     // Mapped as 0: ALU1, 1: ALU2_opt1, 2: ALU2_opt2, 3: ALU3 4: ALU2_final

    // Final selections for ALU1 and ALU2, taking round-robin
    // circuit into account
    logic [IQ_IDX-1:0] ALU1_selection_final, ALU2_selection_final;
    logic [ALU_NUM-1:0][IQ_IDX-1:0] ALU_selections_final;
    logic [2:0] ALU_selection_mask_final;   // Mapped as 0: ALU1_final, 1: ALU2_final, 2: ALU3_final

    // Trash collector controls
    logic [2:0][IQ_IDX-1:0] trash_selections;
    logic [2:0] trash_selections_mask;


    // Ready masks for different types of ALUs (one for each ALU type)
    logic [ISSUE_QUEUE_SIZE-1:0] ALU1_ready, ALU2_ready, ALU3_ready, entry_ready;


    // Round robin states (rr1 for ALU1, rr2 for ALU2)
    logic [$clog2(ROUND_ROBIN_STEPS)-1:0] rr1, rr2;

    // Instructions selected by round robin circuits
    logic [IQ_IDX-1:0] rr1_selection, rr2_selection;
    logic [1:0] rr_selection_mask;


    // Calculate issue_queue_next
    always_comb begin
        issue_queue_next = issue_queue;


        // 1) process incoming entries if not full (and entry is valid)
        if (~IQ_full) begin
            for (int i = 0; i < PPL_WIDTH; i++) begin
                if (requested_slots_mask[i]) begin
                    issue_queue_next[requested_slots[i]] = incoming_entries[i];
                end
            end
        end

        // Resolved branches update each entry's branch mask
        if (branch_resolved) begin
            for (int i = 0; i < ISSUE_QUEUE_SIZE; i++) begin
                issue_queue_next[i].branch_mask &= ~(branch_mask_resolved);
            end
        end

        // Entries remain valid only if the replayed branch
        // does not match them
        if (branch_replay) begin
            for (int i = 0; i < ISSUE_QUEUE_SIZE; i++) begin

                // If the mask is not all zeros after being &ed with the one-hot 
                // mispredicted branch mask, then that instruction was depnedent on the
                // mispredicted branch

                // Flushed instructions get TRASHED
                issue_queue_next[i].valid &= ((branch_mask_replay & issue_queue_next[i].branch_mask) == 'd0);
                issue_queue_next[i].trash |= ((branch_mask_replay & issue_queue_next[i].branch_mask) != 'd0);
            end
        end



        // 2) update dependencies based on arriving pRDs
        for (int i = 0; i < ISSUE_QUEUE_SIZE; i++) begin

            // Check for executed pRDs
            for (int j = 0; j < EXEC_UNITS; j++) begin
                if (executed_pRD_mask[j]) begin
                    issue_queue_next[i].pRS1_ready |= (issue_queue_next[i].pRS1 == executed_pRD[j]);
                    issue_queue_next[i].pRS2_ready |= (issue_queue_next[i].pRS2 == executed_pRD[j]);
                end
            end

            // Check for special to-be-completed pRDs
            for (int j = 0; j < ALU_NUM; j++) begin
                if (to_be_executed_pRD_mask[j]) begin
                    issue_queue_next[i].pRS1_future_ready |= (issue_queue_next[i].pRS1 == to_be_executed_pRD[j]);
                    issue_queue_next[i].pRS2_future_ready |= (issue_queue_next[i].pRS2 == to_be_executed_pRD[j]);
                end
            end
        end

        // 3) generate ALU-type ready masks
        for (int i = 0; i < ISSUE_QUEUE_SIZE; i++) begin

            // Default ready mask, regardless of type
            entry_ready[i] = ((issue_queue_next[i].pRS1_ready & issue_queue_next[i].pRS2_ready) | 
                              (issue_queue_next[i].pRS1_future_ready & issue_queue_next[i].pRS2_ready) | 
                              (issue_queue_next[i].pRS1_ready & issue_queue_next[i].pRS2_future_ready) | 
                              (issue_queue_next[i].pRS1_future_ready & issue_queue_next[i].pRS2_future_ready)) &
                              issue_queue_next[i].valid;

            ALU1_ready[i] = entry_ready[i] & (issue_queue_next[i].FU_tag[1] == 1'b0);
            ALU2_ready[i] = entry_ready[i] & (issue_queue_next[i].FU_tag[0] == 1'b1) & (~ALU2_busy);
            ALU3_ready[i] = entry_ready[i] & (issue_queue_next[i].FU_tag == 2'b10);
        end

        // 4) generate initial ALU-type selections (lower indicies prioritized)
        ALU1_selection = '0;
        ALU2_selection_opt1 = '0;
        ALU2_selection_opt2 = '0;
        ALU_selection_mask = '0;
        ALU3_selection = '0;

        for (int i = ISSUE_QUEUE_SIZE-1; i >= 0; i--) begin
            if (ALU1_ready[i]) begin
                ALU1_selection = i;
                ALU_selection_mask[0] = 1'b1;
            end
            if (ALU2_ready[i]) begin
                ALU2_selection_opt1 = i;
                ALU_selection_mask[1] = 1'b1;
            end
            if (ALU3_ready[i]) begin
                ALU3_selection = i;
                ALU_selection_mask[3] = 1'b1;
            end
        end

        for (int i = ISSUE_QUEUE_SIZE-1; i >= 0; i--) begin
            if (ALU2_ready[i] & (i != ALU2_selection_opt1)) begin
                ALU2_selection_opt2 = i;
                ALU_selection_mask[2] = 1'b1;
            end
        end

        // Final ALU2 selection
        ALU2_selection = '0;
        ALU_selection_mask[4] = '0;

        // If we have a conflict between instruction going to ALU1
        // and ALU2_option1 then choose whatever option2 was (may be invalid)
        if (ALU_selection_mask[0] & ALU_selection_mask[1] & (ALU1_selection == ALU2_selection_opt1)) begin
            ALU2_selection = ALU2_selection_opt2;
            ALU_selection_mask[4] = ALU_selection_mask[2];
        end
        else begin  // Otherwise choose option1 (may also be invalid)
            ALU2_selection = ALU2_selection_opt1;
            ALU_selection_mask[4] = ALU_selection_mask[1];
        end

        // 5) pass selections through round-robin circuit
        rr1_selection = '0;
        rr2_selection = '0;
        rr_selection_mask = '0;

        for (int i = ISSUE_QUEUE_SIZE-1; i >= 0; i--) begin

            // Check if inside range
            if ((i >= (rr1 * ROUND_ROBIN_RANGE)) & (i < ((rr1+1) * ROUND_ROBIN_RANGE ))) begin
                if (ALU1_ready[i]) begin
                    rr1_selection = i;
                    rr_selection_mask[0] = 1'b1;
                end
            end

            if ((i >= (rr2 * ROUND_ROBIN_RANGE)) & (i < ((rr2+1) * ROUND_ROBIN_RANGE ))) begin
                if (ALU2_ready[i]) begin
                    rr2_selection = i;
                    rr_selection_mask[1] = 1'b1;
                end
            end
        end


        // Final selections are replaced by round-robin choices
        // if no conflict exists
        ALU1_selection_final = ALU1_selection;
        ALU2_selection_final = ALU2_selection;
        ALU_selection_mask_final[0] = ALU_selection_mask[0];
        ALU_selection_mask_final[1] = ALU_selection_mask[4];
        ALU_selection_mask_final[2] = ALU_selection_mask[3];
        
        if (rr_selection_mask[0] & (rr1_selection != ALU1_selection) & 
                                   (rr1_selection != ALU2_selection)) begin
            ALU1_selection_final = rr1_selection;
            ALU_selection_mask_final[0] = 1'b1;
        end

        if (rr_selection_mask[1] & (rr2_selection != ALU1_selection) & 
                                   (rr2_selection != ALU2_selection)) begin
            ALU2_selection_final = rr2_selection;
            ALU_selection_mask_final[1] = 1'b1;
        end  

        // At this stage valid entries are found in 
        // ALU1_selection_final, ALU2_selection_final, ALU3_selection
        // Using mask ALU_selection_mask_final  


        // 6) construct final selections to the ALUs

        outbound_to_ALU_mask = ALU_selection_mask_final;
        ALU_selections_final[0] = ALU1_selection_final;
        ALU_selections_final[1] = ALU2_selection_final;
        ALU_selections_final[2] = ALU3_selection;

        for (int i = 0; i < ALU_NUM; i++) begin
            outbound_to_ALU[i].instr_tag            = issue_queue_next[ALU_selections_final[i]].instr_tag;
            outbound_to_ALU[i].pRD                  = issue_queue_next[ALU_selections_final[i]].pRD;
            outbound_to_ALU[i].writes_zero          = issue_queue_next[ALU_selections_final[i]].writes_zero;

            outbound_to_ALU[i].pRS1                 = issue_queue_next[ALU_selections_final[i]].pRS1;
            outbound_to_ALU[i].pRS1_zero            = issue_queue_next[ALU_selections_final[i]].pRS1_zero;
            outbound_to_ALU[i].pRS1_ready           = issue_queue_next[ALU_selections_final[i]].pRS1_ready;
            outbound_to_ALU[i].pRS1_future_ready    = issue_queue_next[ALU_selections_final[i]].pRS1_future_ready;

            outbound_to_ALU[i].pRS2                 = issue_queue_next[ALU_selections_final[i]].pRS2;
            outbound_to_ALU[i].pRS2_zero            = issue_queue_next[ALU_selections_final[i]].pRS2_zero;
            outbound_to_ALU[i].pRS2_ready           = issue_queue_next[ALU_selections_final[i]].pRS2_ready;
            outbound_to_ALU[i].pRS2_future_ready    = issue_queue_next[ALU_selections_final[i]].pRS2_future_ready;

            outbound_to_ALU[i].immediate            = issue_queue_next[ALU_selections_final[i]].immediate;
            outbound_to_ALU[i].has_immediate        = issue_queue_next[ALU_selections_final[i]].has_immediate;
            outbound_to_ALU[i].ROB_addr             = issue_queue_next[ALU_selections_final[i]].ROB_addr;
            outbound_to_ALU[i].pc                   = issue_queue_next[ALU_selections_final[i]].pc;
            outbound_to_ALU[i].branch_mask          = issue_queue_next[ALU_selections_final[i]].branch_mask;
        end

        // 7) return scheduled slots back to free list and wipe IQ


        // (First we collect any trash entries)
        trash_selections      = '0;
        trash_selections_mask = '0;

        for (int i = 0; i < ISSUE_QUEUE_SIZE; i++) begin
            if (issue_queue_next[i].trash) begin
                trash_selections_mask[0]    = 1'b1;
                trash_selections[0]         = i;
                break;
            end
        end

        for (int i = 0; i < ISSUE_QUEUE_SIZE; i++) begin
            if (issue_queue_next[i].trash & (i != trash_selections[0])) begin
                trash_selections_mask[1]    = 1'b1;
                trash_selections[1]         = i;
                break;
            end
        end

        for (int i = 0; i < ISSUE_QUEUE_SIZE; i++) begin
            if (issue_queue_next[i].trash & (i != trash_selections[1]) & (i != trash_selections[0])) begin
                trash_selections_mask[2]    = 1'b1;
                trash_selections[2]         = i;
                break;
            end
        end

        for (int i = 0; i < ALU_NUM; i++) begin
            if (ALU_selection_mask_final[i]) begin
                freed_slots_mask[i]                         = ALU_selection_mask_final[i];
                freed_slots[i]                              = ALU_selections_final[i];
                issue_queue_next[ALU_selections_final[i]]   = '0;
            end
            else begin
                freed_slots_mask[i]                         = trash_selections_mask[i];
                freed_slots[i]                              = trash_selections[i];
                issue_queue_next[trash_selections[i]]       = (trash_selections_mask[i]) ? '0 : issue_queue_next[trash_selections[i]];
            end
        end

    end

    // Update IQ contents
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) issue_queue <= '0;
        else issue_queue <= issue_queue_next;
    end

    // Update round-robin walkers
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            rr1 <= '0;
            rr2 <= 1;
        end
        else begin
            rr1 <= rr1 + 1;
            rr2 <= rr2 + 1;
        end
    end
    
endmodule : ISSUE_QUEUE

module ISSUE_QUEUE_FREELIST
    (
        input  logic clk, rst_l,

        // IQ slots returned to the free list (post execution)
        input  logic [ALU_NUM-1:0][IQ_IDX-1:0] returned_slots,
        input  logic [ALU_NUM-1:0] returned_slots_mask,

        // Mask for slots requested due to incoming entries
        input  logic [PPL_WIDTH-1:0] requested_slots_mask,

        // Returned slots matching provided mask
        output logic [PPL_WIDTH-1:0][IQ_IDX-1:0] requested_slots,

        // FL current size
        output logic [IQ_IDX:0] freelist_size,

        // FL status bits
        output logic fl_empty, fl_full,

        // Number of NOPs in incoming batch;
        // Used for full calculation
        input  logic [$clog2(PPL_WIDTH):0] num_NOP,

        // Branch related controls
        output logic [IQ_IDX-1:0] save_state_pointer,  // State to save on speculation
        output logic [IQ_IDX:0] save_state_size,

        // State to replay from on misprediction
        input  logic [IQ_IDX-1:0] replay_state_pointer, 
        input  logic [IQ_IDX:0] replay_state_size,
        input  logic replay
    );

    // IQ Free List container and size
    logic [ISSUE_QUEUE_SIZE-1:0][IQ_IDX-1:0] IQ_freelist, IQ_freelist_next;
    logic [IQ_IDX:0] freelist_size_next;

    // Push and pop pointers
    logic [IQ_IDX-1:0] pop_ptr, pop_ptr_next, push_ptr, push_ptr_next;

    // Number of entries returned and requested
    logic [$clog2(PPL_WIDTH):0] num_requested;
    logic [$clog2(ALU_NUM):0] num_returned;
    logic [$clog2(PPL_WIDTH):0] num_in_count;

    assign freelist_size_next = freelist_size + (num_returned - num_requested);

    // Checkpointed state
    assign save_state_pointer = pop_ptr_next;
    assign save_state_size = freelist_size_next;

    // Full and empty calculations
    assign fl_empty = freelist_size < (PPL_WIDTH - num_NOP);
    assign fl_full = freelist_size == ISSUE_QUEUE_SIZE;

    // Calculate num returned and num requested
    always_comb begin
        num_requested = '0;
        num_returned = '0;

        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (requested_slots_mask[i]) num_requested += 1;
        end

        for (int i = 0; i < ALU_NUM; i++) begin
            if (returned_slots_mask[i]) num_returned += 1;
        end
    end

    // Next pointer logic
    always_comb begin
        push_ptr_next = push_ptr + num_returned;
        pop_ptr_next = (replay) ? (replay_state_pointer + num_requested) : (pop_ptr + num_requested);
    end

    // Responding to requests logic
    always_comb begin
        requested_slots = '0;
        num_in_count = 'd0;

        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (requested_slots_mask[i]) begin
                requested_slots[i] = (replay) ? IQ_freelist[replay_state_pointer + num_in_count] : IQ_freelist[pop_ptr + num_in_count];
                num_in_count += 'd1;
            end
        end
    end

    // Return logic
    always_comb begin
        IQ_freelist_next = IQ_freelist;
        
        for (int i = 0; i < ALU_NUM; i++) begin
            if (returned_slots_mask[i]) begin
                IQ_freelist_next[push_ptr + i] = returned_slots[i];
            end
        end
    end

    // Free list update logic
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            for (int i = 0; i < ISSUE_QUEUE_SIZE; i++) IQ_freelist[i] <= i;
        end
        else IQ_freelist <= IQ_freelist_next;
    end

    // Pointer + size update logic
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            freelist_size <= ISSUE_QUEUE_SIZE;
            push_ptr <= '0;
            pop_ptr <= '0;
        end
        else begin
            freelist_size <= (replay) ? (replay_state_size + (num_returned - num_requested)) : (freelist_size_next);
            push_ptr <= push_ptr_next;
            pop_ptr <= pop_ptr_next;
        end
    end

endmodule : ISSUE_QUEUE_FREELIST