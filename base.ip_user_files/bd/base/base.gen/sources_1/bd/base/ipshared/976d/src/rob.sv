module ROB
    (
        input  logic clk, rst_l,

        // Incoming ROB entries
        input  ROB_entry_t [PPL_WIDTH-1:0] incoming_entries,
        input  logic [PPL_WIDTH-1:0] incoming_entry_mask,
        output logic [PPL_WIDTH-1:0][ROB_PTR_SIZE-1:0] incoming_entries_address,

        // Entries coming out of the ROB
        output ROB_entry_t [PPL_WIDTH-1:0] output_entries,
        output logic [PPL_WIDTH-1:0] output_entry_mask,

        // Committed ROB addresses
        output logic [PPL_WIDTH-1:0][ROB_PTR_SIZE-1:0] committed_ROB_addrs,
        output logic [PPL_WIDTH-1:0] committed_ROB_addrs_mask,

        // ROB entires that were completed
        input  logic [EXEC_UNITS-1:0][ROB_PTR_SIZE-1:0] completed_address,
        input  logic [EXEC_UNITS-1:0] completed_mask,

        // Number of NOPs (used for full calculation)
        input  logic [$clog2(PPL_WIDTH)-1:0] num_NOP,

        output logic ROB_full, ROB_empty,    // ROB status bits

        // Branch related controls
        output logic [ROB_PTR_SIZE-1:0] save_state_pointer, // State to save on speculation
        output logic [ROB_PTR_SIZE:0] save_state_size,

        // State to replay from on misprediction
        input  logic [ROB_PTR_SIZE-1:0] replay_state_pointer,
        input  logic [ROB_PTR_SIZE:0] replay_state_size,
        input  logic replay,

        // Branch mask of resolved branch
        input  logic [BRANCH_DEPTH-1:0] resolved_branch_mask,
        input  logic branch_resolved
    );


    // ROB contents, internal pointers, and size
    ROB_entry_t [ROB_SIZE-1:0] ROB, ROB_next;
    logic [ROB_PTR_SIZE-1:0] pop_ptr, pop_ptr_next, push_ptr, push_ptr_next;
    logic [ROB_PTR_SIZE:0] current_size;

    // Signals to keep track of how many entries
    // are entering / leaving the ROB
    logic [$clog2(PPL_WIDTH):0] num_in, num_out, num_in_count;

    // Status bits logic

    // Full if new size leaves less than PPL_WIDTH slots available
    assign ROB_full = (ROB_SIZE - current_size) < (PPL_WIDTH - num_NOP);

    // Empty if new size ends up being zero
    assign ROB_empty = current_size == '0;


    // The push pointer of the ROB is saved state
    assign save_state_pointer = push_ptr_next;
    assign save_state_size = current_size + num_in - num_out;

    // Calculate num_in and num_out
    always_comb begin
        num_in = 0;
        for (int i = 0; i < PPL_WIDTH; i++) num_in += incoming_entry_mask[i];
    end

    // Only commit instructions when they have completed and
    // they are no longer speculative
    always_comb begin
        num_out = 0;
        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (ROB[pop_ptr + i].MFD_completed & (ROB[pop_ptr + i].branch_mask == 'd0)) num_out += 1;
            else break;
        end
    end

    // Calculate output entries + mask
    always_comb begin
        output_entries              = '0;
        output_entry_mask           = '0;
        committed_ROB_addrs         = '0;
        committed_ROB_addrs_mask    = '0;

        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (i < num_out) begin
                output_entries[i]           = ROB[pop_ptr + i];
                output_entry_mask[i]        = 1'b1;
                committed_ROB_addrs[i]      = pop_ptr + i;
                committed_ROB_addrs_mask    = 1'b1;
            end
        end
    end

    // Calculate ROB_next and track down addresses
    // of incoming entries in the ROB (needed for IQ)
    always_comb begin

        ROB_next = ROB;
        incoming_entries_address = '0;
        num_in_count = '0;

        // Write incoming entries
        // CAREFUL: We are assuming that valid entries are consecutive 
        // EDIT: NO LONGER ASSUMING THAT thanks to num_in_count
        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (incoming_entry_mask[i]) begin
                if (replay) begin
                    ROB_next[replay_state_pointer + num_in_count] = incoming_entries[i];
                    incoming_entries_address[i] = replay_state_pointer + num_in_count;
                end
                else begin
                    ROB_next[push_ptr + num_in_count] = incoming_entries[i];
                    incoming_entries_address[i] = push_ptr + num_in_count;
                end
                num_in_count += 'd1;
            end
        end

        // Service completed/executed instructions
        for (int i = 0; i < EXEC_UNITS; i++) begin
            if (completed_mask[i]) begin
                ROB_next[completed_address[i]].MFD_completed = 1'b1;
            end
        end

        // Clear out bits in the branch masks based on resolved branch
        if (branch_resolved) begin
            for (int i = 0; i < ROB_SIZE; i++) begin
                ROB_next[i].branch_mask &= ~(resolved_branch_mask);
            end
        end

        // Service removed instructions
        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (output_entry_mask[i]) ROB_next[pop_ptr + i] = '0;
        end
    end

    // Calculate pointer new values
    always_comb begin
        pop_ptr_next = pop_ptr + num_out;
        push_ptr_next = (replay) ? (replay_state_pointer + num_in) : (push_ptr + num_in);
        // On replay use recovered pointer for pushing, instead of latched value
    end


    // ROB update logic
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) ROB <= '0;
        else ROB <= ROB_next;
    end

    // Update pop_ptr, push_ptr, and size
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            pop_ptr <= '0;
            push_ptr <= '0;
            current_size <= '0;
        end
        else begin
            pop_ptr <= pop_ptr_next;
            push_ptr <= push_ptr_next;
            current_size <= (replay) ? (replay_state_size + num_in - num_out) : (current_size + num_in - num_out);
        end
    end
endmodule: ROB