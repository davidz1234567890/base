

module FREE_LIST
(
    input  logic clk, rst_l,

    // Number of free registers requested
    input  logic [PPL_WIDTH-1:0] rfWrite,  

    // Available registers + mask (in response to a rfWrite request)
    output logic [PPL_WIDTH-1:0][PRF_IDX-1:0] available_regs,
    output logic [PPL_WIDTH-1:0] available_regs_mask,

    // Registers returning to the free list
    input  logic [PPL_WIDTH-1:0][PRF_IDX-1:0] returned_regs,
    input  logic [PPL_WIDTH-1:0] returned_regs_mask,

    // Number of NOPs (used for empty calculation)
    input  logic [$clog2(PPL_WIDTH)-1:0] num_NOP,

    // Status bits
    output logic fl_empty, fl_full,

    // Branch related controls
    output logic [PRF_IDX-1:0] save_state_pointer,  // State to save on speculation
    output logic [PRF_IDX:0] save_state_size,

    // State to replay from on misprediction
    input  logic [PRF_IDX-1:0] replay_state_pointer, 
    input  logic [PRF_IDX:0] replay_state_size,
    input  logic replay
);

    // Free list contents, internal pointers, and size
    logic [PRF_SIZE-1:0][PRF_IDX-1:0] free_FIFO, free_FIFO_next;
    logic [PRF_IDX-1:0] pop_ptr, pop_ptr_next, push_ptr, push_ptr_next;
    logic [PRF_IDX:0] current_size;

    // num_allocate is the number of free registers requested
    // by the current batch of incoming instructions.
    // It's set to the sum of instructions that write to a 
    // destination register
    logic [$clog2(PPL_WIDTH):0] num_allocate;


    // Calculates num_allocate, 
    // number of batch instructions requiring a free 
    // register
    always_comb begin
        num_allocate = '0;
        for (int i = 0; i < PPL_WIDTH; i++) num_allocate += rfWrite[i];
    end

    // Number of registers returned
    logic [$clog2(PPL_WIDTH):0] num_returned;
    always_comb begin
        num_returned = 0;
        for (int i = 0; i < PPL_WIDTH; i++) if (returned_regs_mask[i]) num_returned += 1;
    end

    assign save_state_pointer = pop_ptr_next;
    assign save_state_size = current_size + (num_returned - num_allocate);

    // Full and empty logic
    assign fl_empty = current_size < (PPL_WIDTH - num_NOP);
    assign fl_full = PRF_SIZE == current_size;

    // Allocate --> Available logic
    always_comb begin
        available_regs = '0;
        available_regs_mask = '0;
        
        // Exposes num_allocate-many free PRF addresses
        // on the available_regs lines
        for (int i = 0; i < PPL_WIDTH; i++) begin

            if (rfWrite[i]) begin
                available_regs[i] = (replay) ? free_FIFO[replay_state_pointer + i] : free_FIFO[pop_ptr + i];
                available_regs_mask[i] = 1'b1;
            end
        end
    end

    // Return logic
    always_comb begin
        free_FIFO_next = free_FIFO;
        
        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (returned_regs_mask[i]) begin
                free_FIFO_next[push_ptr + i] = returned_regs[i];
            end
        end
    end

    // Calculate pointer new values
    always_comb begin
        // On replay, use special state as a starting point rather than latched pointer
        pop_ptr_next = replay ? (replay_state_pointer + num_allocate) : (pop_ptr + num_allocate);
        push_ptr_next = push_ptr + num_returned;
    end

    // FIFO update logic
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            for (int i = 0; i < PRF_SIZE; i++) begin
                free_FIFO[i] <= i;
            end
        end
        else free_FIFO <= free_FIFO_next;
    end
    
    // Pop ptr, push ptr, and current size update logic
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            pop_ptr <= ARF_SIZE;
            push_ptr <= 1;
            current_size <= PRF_SIZE - ARF_SIZE + 1;    // Account for r0
        end
        else begin
            pop_ptr <= pop_ptr_next;
            push_ptr <= push_ptr_next;
            current_size <= (replay) ? (replay_state_size + (num_returned - num_allocate)) : 
                                       (current_size + (num_returned - num_allocate));
        end
    end

endmodule : FREE_LIST 