

`include "isa_top.svh"
`include "params_top.svh"
`include "structs_top.svh"


// Single Cycle ALU
// Supported Ops: ADD, SUB, AND, OR, XOR, SLT, SLL, SRL, SRA
module ALU1 (
    input  logic                    clk,
    input  logic                    rst_l,

    // alu_input directly gets latched
    input  ALU_entry_t              alu_input,
    // need an enable to signal to ensure that input registers don't get
    // written to if no operation is being dispatched
    input  logic                    alu_input_en,
    
    // Data read from PRF, corresponding to latched ALU input
    // entry. This is a combinational read straight to the ALU.
    input  logic [DATA_WIDTH-1:0]   alu_data_pRS1,
    input  logic [DATA_WIDTH-1:0]   alu_data_pRS2,

    // External ALU broadcasts for forwarding
    input ALU_broadcast_t [ALU_NUM-2:0] external_broadcasts,
    input logic [ALU_NUM-2:0]           external_broadcasts_mask,

    // ALU broadcast from input register
    output  logic [PRF_IDX-1:0]     to_be_executed_pRD,
    output  logic                   to_be_executed_pRD_en,

    // Data output and broadcast signals from output register
    output logic                    alu_data_valid, 
    output ALU_broadcast_t          alu_broadcast,

    // Potentially flush out 
    input  logic                    branch_replay,
    input  logic [BRANCH_DEPTH-1:0] branch_mask_replay,

    // Update branch mask
    input  logic                    branch_resolved,
    input  logic [BRANCH_DEPTH-1:0] branch_mask_resolved
);
    // Output and input registers
    // Storing the entire ALU entry struct, along with the input data from
    // RS1 and RS2, and whether the ALU is currently enabled
    logic [DATA_WIDTH-1:0] alu_data_pRS1_reg, alu_data_pRS2_reg;
    ALU_entry_t alu_input_reg;
    logic alu_en_reg;
    // Signals for ALU operands
    logic [DATA_WIDTH-1:0] operand1, operand2;


    // Internal branch mask gets updated inside the ALU as branches get resolved concurrently
    logic [BRANCH_DEPTH-1:0] branch_mask_internal;
    logic instruction_flushed;
    always_comb begin
        branch_mask_internal = alu_input_reg.branch_mask;
        instruction_flushed = 1'b0;

        // Cancel out any resolved branches
        if (branch_resolved) branch_mask_internal &= ~branch_mask_resolved;

        // Instruction is flushed if it matches with the branch mask of a replayed
        // branch
        if (branch_replay) instruction_flushed = ((branch_mask_internal & branch_mask_replay) != 'd0);
    end

    // Store ALU input in input operand registers based on zero, immediate,
    // or reg operand
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            alu_input_reg <= '0;
            alu_data_pRS1_reg <= '0;
            alu_data_pRS2_reg <= '0;
            alu_en_reg <= 1'b0;
            to_be_executed_pRD <= 'd0;
        end
        else begin
            if (alu_input_en) begin
                alu_input_reg <= alu_input;
                alu_data_pRS1_reg <= alu_data_pRS1;
                alu_data_pRS2_reg <= alu_data_pRS2;
                // Broadcast on the clock edge after input
                alu_en_reg <= 1'b1;
                to_be_executed_pRD <= alu_input.pRD;
            end
            else begin
                alu_input_reg <= alu_input_reg;
                alu_data_pRS1_reg <= alu_data_pRS1_reg;
                alu_data_pRS2_reg <= alu_data_pRS2_reg;
                // Disable broadcast if alu_input_en not on
                alu_en_reg <= 1'b0;
                to_be_executed_pRD <= 'd0;
            end
        end
    end

    // Make sure to hook up alu_en_reg to to_be_executed_pRD_en
    // Only broadcast if destination reg is not zero
    assign to_be_executed_pRD_en = ((~alu_input_reg.writes_zero) & (~instruction_flushed)) ? alu_en_reg : 1'b0;

    // Set up ALU operands based on registered ALU input
    always_comb begin
        operand1 = alu_data_pRS1_reg;
        operand2 = alu_data_pRS2_reg;
        if (alu_en_reg) begin
            if (alu_input_reg.has_immediate) begin
                operand2 = alu_input_reg.immediate;
            end
            else if (!alu_input_reg.has_immediate) begin
                // Checking whether either one of the source registers is
                // "future-ready" and if so, forwarding the result from the 
                // ALU output as that operand
                // Note: We only do this if the ready signal is disabled!
                if (alu_input_reg.pRS2_future_ready & ~alu_input_reg.pRS2_ready) begin
                    operand2 = alu_broadcast.out_result;

                    for (int i = 0; i < ALU_NUM-1; i++) begin
                        if (external_broadcasts_mask[i] & external_broadcasts[i].pRD == alu_input_reg.pRS2) begin
                            operand2 = external_broadcasts[i].out_result;
                        end 
                    end
                end
            end
            if (alu_input_reg.pRS1_future_ready & ~alu_input_reg.pRS1_ready) begin
                    operand1 = alu_broadcast.out_result;

                    for (int i = 0; i < ALU_NUM-1; i++) begin
                        if (external_broadcasts_mask[i] & external_broadcasts[i].pRD == alu_input_reg.pRS1) begin
                            operand1 = external_broadcasts[i].out_result;
                        end 
                    end
            end
            if (alu_input.pRS1_zero) begin
                operand1 = 'd0;
            end
            if (alu_input.pRS2_zero) begin
                operand2 = 'd0;
            end
        end
    end
    /* 
        TAG = 0 -> ADD
        TAG = 1 -> SUB
        TAG = 2 -> SLL
        TAG = 3 -> SLT
        TAG = 4 -> SLTU
        TAG = 5 -> SRA
        TAG = 6 -> SRL
        TAG = 7 -> OR
        TAG = 8 -> AND
        TAG = 9 -> XOR
    */
    // Output logic for result component of out packet
    logic [DATA_WIDTH-1:0] alu_result;

    always_comb begin
        if (alu_input_reg.writes_zero) begin
            alu_result = 'd0;
        end
        else begin
            unique case (alu_input_reg.instr_tag)
                I_ADD: alu_result = operand1 + operand2;
                I_SUB: alu_result = operand1 - operand2;
                I_SLL: alu_result = operand1 << (operand2 & 'h1F);
                I_SLT: alu_result = $signed(operand1) < $signed(operand2);
                I_SLTU: alu_result = operand1 < operand2;
                I_SRA: alu_result = $signed(operand1) >>> $signed(operand2 & 'h1F);
                I_SRL: alu_result = operand1 >> (operand2 & 'h1F);
                I_OR: alu_result = operand1 | operand2;
                I_AND: alu_result = operand1 & operand2;
                I_XOR: alu_result = operand1 ^ operand2;
                default:            alu_result = 'd0;
            endcase 
        end
    end
    
    // Output Packet Generation synced with clk
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            alu_broadcast.out_result    <= 'd0;
            alu_broadcast.pRD           <= 'd0;
            alu_broadcast.ROB_addr      <= 'd0;
            alu_broadcast.writes_zero   <= 'd0;
            alu_data_valid              <= 'd0;
        end
        else if (alu_en_reg) begin
            alu_broadcast.out_result    <= alu_result;
            alu_broadcast.pRD           <= alu_input_reg.pRD;
            alu_broadcast.ROB_addr      <= alu_input_reg.ROB_addr;
            alu_broadcast.writes_zero   <= alu_input_reg.writes_zero;
            alu_data_valid              <= (~instruction_flushed);
        end
        else begin
            alu_broadcast.out_result    <= alu_broadcast.out_result;
            alu_broadcast.pRD           <= alu_broadcast.pRD;
            alu_broadcast.ROB_addr      <= alu_broadcast.ROB_addr;
            alu_broadcast.writes_zero   <= alu_input_reg.writes_zero;
            alu_data_valid              <= '0; 
        end
    end

endmodule : ALU1

// Mult/Div ALU
// Radix-2 Booth similar to R10K for multiplication
// Non-restoring Division Algorithm similar to R10K for division
// 
// RV32M Instructions:
// mul, mulh, mulhsu, mulhu, div, divu, rem, remu 
module ALU2 (
    input  logic                    clk,
    input  logic                    rst_l,

    // alu_input directly gets latched
    input  ALU_entry_t              alu_input,
    // need an enable to signal to ensure that input registers don't get
    // written to if no operation is being dispatched
    input  logic                    alu_input_en,
    
    // Data read from PRF, corresponding to latched ALU input
    // entry. This is a combinational read straight to the ALU.
    input  logic [DATA_WIDTH-1:0]   alu_data_pRS1,
    input  logic [DATA_WIDTH-1:0]   alu_data_pRS2,

    // External ALU broadcasts for forwarding
    input ALU_broadcast_t [ALU_NUM-2:0] external_broadcasts,
    input logic [ALU_NUM-2:0]           external_broadcasts_mask,

    // ALU broadcast from input register
    output  logic [PRF_IDX-1:0]     to_be_executed_pRD,
    output  logic                   to_be_executed_pRD_en,

    // Data output and broadcast signals from output register
    output logic                    alu_data_valid, 
    output ALU_broadcast_t          alu_broadcast,

    // Toggle a busy bit to signal when the Mult/Div ALU is busy
    // Note: alu_input_en can only be enabled when the busy bit if off!
    output logic busy,

    // Potentially flush out 
    input  logic                    branch_replay,
    input  logic [BRANCH_DEPTH-1:0] branch_mask_replay,

    // Update branch mask
    input  logic                    branch_resolved,
    input  logic [BRANCH_DEPTH-1:0] branch_mask_resolved
);

    // Output and input registers
    // Storing the entire ALU entry struct, along with the input data from
    // RS1 and RS2, and whether the ALU is currently enabled
    logic [DATA_WIDTH-1:0] alu_data_pRS1_reg, alu_data_pRS2_reg;
    ALU_entry_t alu_input_reg;
    logic alu_en_reg;
    // Signals for ALU operands
    logic [DATA_WIDTH-1:0] operand1, operand2;


    // Internal branch mask gets updated inside the ALU as branches get resolved concurrently
    logic [BRANCH_DEPTH-1:0] branch_mask_internal, branch_mask_internal_next;
    logic instruction_flushed, i_flush1; 

    always_comb begin
        branch_mask_internal_next = branch_mask_internal;
        instruction_flushed = 1'b0;

        // Cancel out any resolved branches
        if (branch_resolved) branch_mask_internal_next &= ~branch_mask_resolved;

        // Instruction is flushed if it matches with the branch mask of a replayed
        // branch
        if (branch_replay) instruction_flushed = ((branch_mask_internal_next & branch_mask_replay) != 'd0);
    end

    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) i_flush1 <= '0;
        else i_flush1 <= instruction_flushed;
    end

    // Store ALU input in input operand registers based on zero, immediate,
    // or reg operand
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            alu_input_reg <= '0;
            alu_data_pRS1_reg <= '0;
            alu_data_pRS2_reg <= '0;
            alu_en_reg <= 1'b0;
            to_be_executed_pRD <= 'd0;
            branch_mask_internal <= 'd0;
        end
        else begin
            if (alu_input_en) begin
                alu_input_reg <= alu_input;
                alu_data_pRS1_reg <= alu_data_pRS1;
                alu_data_pRS2_reg <= alu_data_pRS2;
                // Broadcast on the clock edge after input
                alu_en_reg <= 1'b1;
                to_be_executed_pRD <= alu_input.pRD;
                branch_mask_internal <= alu_input.branch_mask;
            end
            else begin
                alu_input_reg <= alu_input_reg;
                alu_data_pRS1_reg <= alu_data_pRS1_reg;
                alu_data_pRS2_reg <= alu_data_pRS2_reg;
                // disable "enable" register
                alu_en_reg <= 1'b0;
                // Disable broadcast if alu_input_en and busy bit not on
                if (~busy) to_be_executed_pRD <= 'd0;
                else to_be_executed_pRD <= alu_input.pRD;

                branch_mask_internal <= branch_mask_internal_next;
            end
        end
    end

    // Make sure to hook up alu_en_reg to to_be_executed_pRD_en
    // Only broadcast if destination reg is not zero
    assign to_be_executed_pRD_en = ((~busy) & (~alu_input_reg.writes_zero) & (~instruction_flushed) & (~i_flush1)) ? alu_en_reg : 1'b0;

    // Set up ALU operands based on registered ALU input
    always_comb begin
        operand1 = alu_data_pRS1_reg;
        operand2 = alu_data_pRS2_reg;
        if (alu_en_reg) begin
            if (alu_input_reg.has_immediate) begin
                operand2 = alu_input_reg.immediate;
            end
            else if (!alu_input_reg.has_immediate) begin
                // Checking whether either one of the source registers is
                // "future-ready" and if so, forwarding the result from the 
                // ALU output as that operand
                // Note: We only do this if the ready signal is disabled!
                if (alu_input_reg.pRS2_future_ready & ~alu_input_reg.pRS2_ready) begin
                    operand2 = alu_broadcast.out_result;

                    for (int i = 0; i < ALU_NUM-1; i++) begin
                        if (external_broadcasts_mask[i] & external_broadcasts[i].pRD == alu_input_reg.pRS2) begin
                            operand2 = external_broadcasts[i].out_result;
                        end 
                    end
                end
            end
            if (alu_input_reg.pRS1_future_ready & ~alu_input_reg.pRS1_ready) begin
                operand1 = alu_broadcast.out_result;

                for (int i = 0; i < ALU_NUM-1; i++) begin
                    if (external_broadcasts_mask[i] & external_broadcasts[i].pRD == alu_input_reg.pRS1) begin
                        operand1 = external_broadcasts[i].out_result;
                    end 
                end
            end
            if (alu_input_reg.pRS1_zero) begin
                operand1 = 'd0;
            end
            if (alu_input_reg.pRS2_zero) begin
                operand2 = 'd0;
            end
        end
    end

    /* ***** OPERAND SETUP ***** */

    // Multiplication - adjust ops signed vs unsign based on instr
    // Division - take absolute value of all and sign quotient
     
    /* 
        TAG = 10 -> MUL
        TAG = 11 -> MULH
        TAG = 12 -> MULHSU
        TAG = 13 -> MULHU
        TAG = 14 -> DIV
        TAG = 15 -> DIVU
        TAG = 16 -> REM
        TAG = 17 -> REMU   
    */

    // Transform the operands to the appropriate signed or unsigned versions
    // based on the instruction
    // For unsinged ops, prepend 0 so values are always non-negative in signed
    // math
    logic signed [DATA_WIDTH:0] op1, op2; 
    always_comb begin
        op1 = $signed({1'b0, operand1}); // prepend 0
        op2 = $signed({1'b0, operand2}); // prepend 0
        case (alu_input_reg.instr_tag) 
            I_MUL: begin 
                op1 = $signed({1'b0, operand1}); // prepend 0
                op2 = $signed({1'b0, operand2}); // prepend 0
            end
            I_MULH: begin 
                op1 = $signed({operand1[DATA_WIDTH-1], operand1}); // sign-extend
                op2 = $signed({operand2[DATA_WIDTH-1], operand2}); // sign-extend
            end
            I_MULHU: begin 
                op1 = $signed({1'b0, operand1}); // prepend 0
                op2 = $signed({1'b0, operand2}); // prepend 0
            end
            I_MULHSU: begin 
                op1 = $signed({operand1[DATA_WIDTH-1], operand1}); // sign-extend
                op2 = $unsigned({1'b0, operand2}); // prepend 0
            end
            I_DIV: begin
                op1 = $signed({operand1[DATA_WIDTH-1], operand1}); // sign-extend
                op2 = $signed({operand2[DATA_WIDTH-1], operand2}); // sign-extend
            end
            I_DIVU: begin
                op1 = $unsigned({1'b0, operand1}); // prepend 0
                op2 = $unsigned({1'b0, operand2}); // prepend 0
            end
            I_REM: begin
                op1 = $signed({operand1[DATA_WIDTH-1], operand1}); // sign-extend
                op2 = $signed({operand2[DATA_WIDTH-1], operand2}); // sign-extend
            end
            I_REMU: begin
                op1 = $signed({1'b0, operand1}); // prepend 0
                op2 = $signed({1'b0, operand2}); // prepend 0
            end
        endcase
    end

    enum logic [1:0] {START, MULT, DIV, STOP} state, nextState;

    /* ***** MULT/DIV OPERATIONS ***** */

    // Multiplication Registers
    // This is the Q register
    logic [DATA_WIDTH-1:0] mult_Q_reg; 
    // This is the Q-1 bit
    logic mult_Qm1_reg;
    // Must be DATA_WIDTH + 1 in size, since they're signed
    logic signed [DATA_WIDTH:0] mult_M_reg, mult_A_reg;
    // For keeping track of the mult count
    logic [$clog2(DATA_WIDTH + 1) - 1:0] mult_count_register;
    // For keeping track of the product
    logic signed [2 * DATA_WIDTH + 1:0] mult_P_next;

    // Compute multiplication step combinationally
    always_comb begin
        mult_P_next = $signed({mult_A_reg, mult_Q_reg, mult_Qm1_reg});

        unique case ({mult_Q_reg[0], mult_Qm1_reg})
            2'b01: mult_P_next = $signed({mult_A_reg + mult_M_reg, mult_Q_reg, mult_Qm1_reg});
            2'b10: mult_P_next = $signed({mult_A_reg - mult_M_reg, mult_Q_reg, mult_Qm1_reg});
            default: ; // no op if 00 or 11
        endcase

        // Arithmetic shift right by 1
        mult_P_next = mult_P_next >>> 1;
    end

    // Instruction type helpers for division and remainder
    logic is_div, is_divu, is_rem, is_remu, is_signed;
    always_comb begin
      is_div    = (alu_input_reg.instr_tag == I_DIV);
      is_divu   = (alu_input_reg.instr_tag == I_DIVU);
      is_rem    = (alu_input_reg.instr_tag == I_REM);
      is_remu   = (alu_input_reg.instr_tag == I_REMU);
      is_signed = is_div || is_rem;
    end

    logic divisor_is_zero;
    assign divisor_is_zero = (op2 == '0);

    // Signed overflow check: INT_MIN / -1
    logic signed_overflow;
    always_comb begin
      signed_overflow = 1'b0;
      if (is_signed) begin
        if (op1 == {1'b1, {DATA_WIDTH{1'b0}}} && op2 == {(DATA_WIDTH+1){1'b1}}) begin // INT_MIN and -1
          signed_overflow = 1'b1;
        end
      end
    end

    // Keeping track of sign for signed ops
    logic dividend_neg, divisor_neg, quot_neg;
    always_comb begin
      dividend_neg = is_signed && op1[DATA_WIDTH];
      divisor_neg  = is_signed && op2[DATA_WIDTH];
      quot_neg     = dividend_neg ^ divisor_neg;
    end

    // Absolute values for the unsigned division
    // Use input operand signals here
    logic [DATA_WIDTH-1:0] u_dividend, u_divisor;
    always_comb begin
      if (is_signed && operand1[DATA_WIDTH-1]) u_dividend = (~operand1) + 1'b1; else u_dividend = operand1;
      if (is_signed && operand2[DATA_WIDTH-1]) u_divisor  = (~operand2) + 1'b1; else u_divisor  = operand2;
    end

    // Registers for division logic
    logic [DATA_WIDTH-1:0] q_reg, d_reg;
    logic [DATA_WIDTH:0]   r_reg;                 // width of DATA_WIDTH + 1
    logic [$clog2(DATA_WIDTH+1)-1:0] div_cnt_reg;  // can hold DATA_WIDTH

    // Next-state temporary variables
    logic [DATA_WIDTH-1:0] q_next;
    logic [DATA_WIDTH:0]   r_next;
    logic [$clog2(DATA_WIDTH+1)-1:0] cnt_next;

    always_comb begin
      q_next   = q_reg;
      r_next   = r_reg;
      cnt_next = div_cnt_reg;

      if (state == DIV) begin
        // Shift left remainder, bring down next dividend bit from q_reg MSB 
        // (we store dividend in q_reg initially)
        // At start q_reg = u_dividend
        // Then each cycle shifts left and inserts quotient bit at LSB
        r_next = {r_reg[DATA_WIDTH-1:0], q_reg[DATA_WIDTH-1]}; // left shift remainder and bring next bit
        q_next = {q_reg[DATA_WIDTH-2:0], 1'b0};       // left shift q

        // Compare/subtract
        if (r_next >= {1'b0, d_reg}) begin
          r_next = r_next - {1'b0, d_reg};
          q_next[0] = 1'b1;                  // set quotient bit
        end else begin
          q_next[0] = 1'b0;
        end
        // Compute next count
        cnt_next = div_cnt_reg - 1'b1;
      end
    end

    // Done signal, for signalling to the output register that operation is done
    logic done;

    // State Transition + Register Seq Logic 
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            state <= START;
            mult_M_reg <= '0;
            mult_Q_reg <= '0;
            mult_Qm1_reg <= 1'b0;
            mult_A_reg <= '0;
            mult_count_register <= '0;
            q_reg <= '0;
            d_reg <= '0;
            r_reg <= '0;
            div_cnt_reg <= '0;
        end
        else begin
            state <= nextState;
            unique case (state) 
                START: begin
                    // Multiplication Init State
                    if (alu_input_reg.instr_tag >= I_MUL & alu_input_reg.instr_tag < I_DIV & alu_en_reg) begin
                        mult_M_reg <= op1; // multiplicand (N+1 bits, signed), note this is already sign-extended
                        mult_Q_reg <= op2[DATA_WIDTH-1:0]; // multiplier (N bits)
                        mult_Qm1_reg <= 1'b0;
                        mult_A_reg        <= 'd0; // Accum register
                        mult_count_register   <= DATA_WIDTH;
                    end
                    // Division Init State
                    else if (alu_input_reg.instr_tag >= I_DIV & alu_input_reg.instr_tag <= I_REMU & alu_en_reg) begin
                        q_reg <= u_dividend; // unsigned dividend
                        d_reg <= u_divisor; // unsigned divisor
                        r_reg <= '0; // initialize remainder to 0
                        div_cnt_reg <= DATA_WIDTH;
                    end
                end
                MULT: begin
                    // Store the combinational step update in the appropriate registers
                    mult_A_reg <= mult_P_next[2 * DATA_WIDTH + 1:DATA_WIDTH + 1];
                    mult_Q_reg <= mult_P_next[DATA_WIDTH:1];
                    mult_Qm1_reg <= mult_P_next[0];
                    mult_count_register <= mult_count_register - 1;
                end
                DIV: begin
                    // Update division and remainder registers here
                    q_reg       <= q_next;
                    r_reg       <= r_next;
                    div_cnt_reg <= cnt_next;
                end
            endcase
        end
    end

    // Next State Generation
    always_comb begin
        nextState = state;
        unique case (state) 
            START: begin
                if (alu_en_reg) begin
                    if (alu_input_reg.instr_tag >= I_MUL & alu_input_reg.instr_tag < I_DIV) begin
                        nextState = MULT;
                    end
                    else if (alu_input_reg.instr_tag >= I_DIV & alu_input_reg.instr_tag <= I_REMU) begin
                        nextState = DIV;
                    end
                end
                if (instruction_flushed) nextState = STOP;
            end
            MULT: nextState = ((mult_count_register == 'd1) | (instruction_flushed)) ? STOP : MULT;
            DIV:  nextState = ((div_cnt_reg == 'd1) | (instruction_flushed)) ? STOP : DIV;
            STOP: nextState = START;
        endcase
    end

    always_comb begin
        done = (state == STOP);
        busy = (state == MULT) | (state == DIV) | ((state == START) & ((alu_input_reg.instr_tag >= I_MUL & alu_input_reg.instr_tag < I_DIV & alu_en_reg) | 
                                                                       (alu_input_reg.instr_tag >= I_DIV & alu_input_reg.instr_tag <= I_REMU & alu_en_reg)));
    end

    // Compute final division results, accounting for sign and special cases

    logic [DATA_WIDTH-1:0] u_quot, u_rem;
    assign u_quot = q_reg;
    assign u_rem  = r_reg[DATA_WIDTH-1:0];

    logic [DATA_WIDTH-1:0] final_quot, final_rem;

    always_comb begin
      final_quot = u_quot;
      final_rem  = u_rem;

      // divide by zero case
      if (divisor_is_zero) begin
        final_quot = {DATA_WIDTH{1'b1}};
        final_rem  = operand1;
      end
      // signed overflow
      else if (signed_overflow) begin
        final_quot = {1'b1, {DATA_WIDTH-1{1'b0}}}; // INT_MIN
        final_rem  = '0;
      end
      // normal signed sign-fix
      else if (is_signed) begin
        if (quot_neg) final_quot = (~u_quot) + 1'b1;
        // remainder sign follows dividend in RISC-V
        if (dividend_neg) final_rem = (~u_rem) + 1'b1;
      end
    end

     /* ***** OUTPUT STUFF ***** */

    /* 
        TAG = 10 -> MUL
        TAG = 11 -> MULH
        TAG = 12 -> MULHSU
        TAG = 13 -> MULHU
        TAG = 14 -> DIV
        TAG = 15 -> DIVU
        TAG = 16 -> REM
        TAG = 17 -> REMU   
    */

    // ALU output 
    logic [DATA_WIDTH-1:0] alu2_output;
    // Multiplication Outputs
    logic [2*DATA_WIDTH-1:0] product;
    
    // Comb logic for result component of out packet
    always_comb begin
        product = {mult_A_reg[DATA_WIDTH-1:0], mult_Q_reg}; // Compute final product
        unique case(alu_input_reg.instr_tag)
            I_MUL: alu2_output = product[DATA_WIDTH-1:0];    // MUL -> [31:0]
            I_MULH: alu2_output = product[2*DATA_WIDTH-1:DATA_WIDTH];  // MULH -> [63:32]
            I_MULHU: alu2_output = product[2*DATA_WIDTH-1:DATA_WIDTH];  // MULHU -> [63:32]
            I_MULHSU: alu2_output = product[2*DATA_WIDTH-1:DATA_WIDTH];  // MULHSU -> [63:32]
            I_DIV: alu2_output = final_quot;
            I_DIVU: alu2_output = final_quot;
            I_REM: alu2_output = final_rem;
            I_REMU: alu2_output = final_rem;
            default:            alu2_output = 'd0;
        endcase
    end

    // Output Packet Generation synced with clk
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            alu_broadcast.out_result    <= 'd0;
            alu_broadcast.pRD           <= 'd0;
            alu_broadcast.ROB_addr      <= 'd0;
            alu_broadcast.writes_zero   <= 'd0;
            alu_data_valid              <= 'd0;
        end
        else if (done) begin
            alu_broadcast.out_result    <= alu2_output;
            alu_broadcast.pRD           <= alu_input_reg.pRD;
            alu_broadcast.ROB_addr      <= alu_input_reg.ROB_addr;
            alu_broadcast.writes_zero   <= alu_input_reg.writes_zero;
            alu_data_valid              <= ~(instruction_flushed | i_flush1);
        end
        else begin
            alu_broadcast.out_result    <= alu_broadcast.out_result;
            alu_broadcast.pRD           <= alu_broadcast.pRD;
            alu_broadcast.ROB_addr      <= alu_broadcast.ROB_addr;
            alu_broadcast.writes_zero   <= alu_input_reg.writes_zero;
            alu_data_valid              <= '0; 
        end
    end

endmodule : ALU2

module ALU3 (
    input logic clk, rst_l,

    input  ALU_entry_t              alu_input,
    input  logic                    alu_input_en,

    input  logic [DATA_WIDTH-1:0]   alu_data_pRS1,
    input  logic [DATA_WIDTH-1:0]   alu_data_pRS2,

    // External ALU broadcasts for forwarding
    input ALU_broadcast_t [ALU_NUM-2:0] external_broadcasts,
    input logic [ALU_NUM-2:0]           external_broadcasts_mask,

    // ALU broadcast from input register
    output  logic [PRF_IDX-1:0]     to_be_executed_pRD,
    output  logic                   to_be_executed_pRD_en,

    // Data output and broadcast signals from output register
    output logic                    alu_data_valid, 
    output ALU_broadcast_t          alu_broadcast,

    // Branch related signals


    // ALU reads info from the branch manager using the 
    // branch's pc (branch_request)
    output logic [DATA_WIDTH-1:0] branch_request,
    input  logic [DATA_WIDTH-1:0] predicted_next_pc,
    input  logic [BRANCH_DEPTH-1:0] branch_mask,

    // On completion, it produces a separate broadcast meant for
    // communicating the branch's resolution across the pipeline
    output ALU_branch_broadcast_t branch_broadcast,
    output logic alu_branch_valid,


    // Potentially flush out 
    input  logic                    branch_replay,
    input  logic [BRANCH_DEPTH-1:0] branch_mask_replay,

    // Update branch mask
    input  logic                    branch_resolved,
    input  logic [BRANCH_DEPTH-1:0] branch_mask_resolved

);

    // Implements the following instructions
    /*
        TAG = 19 -> JALR
        TAG = 20 -> BEQ
        TAG = 21 -> BNE
        TAG = 22 -> BLT
        TAG = 23 -> BGE
        TAG = 24 -> BLTU
        TAG = 25 -> BGEU
    */

    // Output and input registers
    // Storing the entire ALU entry struct, along with the input data from
    // RS1 and RS2, and whether the ALU is currently enabled
    logic [DATA_WIDTH-1:0] alu_data_pRS1_reg, alu_data_pRS2_reg;
    ALU_entry_t alu_input_reg;
    logic alu_en_reg;
    // Signals for ALU operands
    logic [DATA_WIDTH-1:0] operand1, operand2;


    // Internal branch mask gets updated inside the ALU as branches get resolved concurrently
    logic [BRANCH_DEPTH-1:0] branch_mask_internal;
    logic instruction_flushed;
    always_comb begin
        branch_mask_internal = alu_input_reg.branch_mask;
        instruction_flushed = 1'b0;

        // Cancel out any resolved branches
        if (branch_resolved) branch_mask_internal &= ~branch_mask_resolved;

        // Instruction is flushed if it matches with the branch mask of a replayed
        // branch
        if (branch_replay) instruction_flushed = ((branch_mask_internal & branch_mask_replay) != 'd0);
    end

    // Store ALU input in input operand registers based on zero, immediate,
    // or reg operand
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            alu_input_reg <= '0;
            alu_data_pRS1_reg <= '0;
            alu_data_pRS2_reg <= '0;
            alu_en_reg <= 1'b0;
            to_be_executed_pRD <= 'd0;
        end
        else begin
            if (alu_input_en) begin
                alu_input_reg <= alu_input;
                alu_data_pRS1_reg <= alu_data_pRS1;
                alu_data_pRS2_reg <= alu_data_pRS2;
                // Broadcast on the clock edge after input
                alu_en_reg <= 1'b1;
                to_be_executed_pRD <= alu_input.pRD;
            end
            else begin
                alu_input_reg <= alu_input_reg;
                alu_data_pRS1_reg <= alu_data_pRS1_reg;
                alu_data_pRS2_reg <= alu_data_pRS2_reg;
                // Disable broadcast if alu_input_en not on
                alu_en_reg <= 1'b0;
                to_be_executed_pRD <= 'd0;
            end
        end
    end

    // Make sure to hook up alu_en_reg to to_be_executed_pRD_en
    // Only broadcast if destination reg is not zero
    assign to_be_executed_pRD_en = ((~alu_input_reg.writes_zero) & (~instruction_flushed)) ? alu_en_reg : 1'b0;

    // Set up ALU operands based on registered ALU input
    always_comb begin
        operand1 = alu_data_pRS1_reg;
        operand2 = alu_data_pRS2_reg;
        if (alu_en_reg) begin
            // Checking whether either one of the source registers is
            // "future-ready" and if so, forwarding the result from the 
            // ALU output as that operand
            // Note: We only do this if the ready signal is disabled!
            if (alu_input_reg.pRS2_future_ready & ~alu_input_reg.pRS2_ready) begin
                operand2 = alu_broadcast.out_result;

                for (int i = 0; i < ALU_NUM-1; i++) begin
                    if (external_broadcasts_mask[i] & external_broadcasts[i].pRD == alu_input_reg.pRS2) begin
                        operand2 = external_broadcasts[i].out_result;
                    end 
                end
            end
            if (alu_input_reg.pRS1_future_ready & ~alu_input_reg.pRS1_ready) begin
                operand1 = alu_broadcast.out_result;

                for (int i = 0; i < ALU_NUM-1; i++) begin
                    if (external_broadcasts_mask[i] & (external_broadcasts[i].pRD == alu_input_reg.pRS1)) begin
                        operand1 = external_broadcasts[i].out_result;
                    end 
                end
            end
            if (alu_input.pRS1_zero) begin
                operand1 = 'd0;
            end
            if (alu_input.pRS2_zero) begin
                operand2 = 'd0;
            end
        end
    end

    // Output logic for result component of out packet
    logic [DATA_WIDTH-1:0] alu_result;
    logic [DATA_WIDTH-1:0] pc_out, next_pc_out;
    logic resolved, taken, replay;

    always_comb begin
        pc_out = alu_input_reg.pc;
        branch_request = pc_out;    // Off to branch stack
        resolved = alu_en_reg & (~instruction_flushed);
        alu_result = 'd0;

        case (alu_input_reg.instr_tag)
            I_JALR: begin
                alu_result = alu_input_reg.pc + 'd4;
                next_pc_out = (operand1 + alu_input_reg.immediate) & (~1);
                taken = 1'b1;
            end
            I_BEQ: begin
                next_pc_out = (operand1 == operand2) ? 
                              (alu_input_reg.pc + alu_input_reg.immediate) : (alu_input_reg.pc + 'd4);
                taken = (operand1 == operand2);
            end
            I_BNE: begin
                next_pc_out = (operand1 != operand2) ? 
                              (alu_input_reg.pc + alu_input_reg.immediate) : (alu_input_reg.pc + 'd4);
                taken = (operand1 != operand2);
            end
            I_BLT: begin
                next_pc_out = ($signed(operand1) < $signed(operand2)) ? 
                              (alu_input_reg.pc + alu_input_reg.immediate) : (alu_input_reg.pc + 'd4);
                taken = ($signed(operand1) < $signed(operand2));
            end
            I_BGE: begin
                next_pc_out = ($signed(operand1) >= $signed(operand2)) ? 
                              (alu_input_reg.pc + alu_input_reg.immediate) : (alu_input_reg.pc + 'd4);
                taken = ($signed(operand1) >= $signed(operand2));
            end
            I_BLTU: begin
                next_pc_out = (operand1 < operand2) ? 
                              (alu_input_reg.pc + alu_input_reg.immediate) : (alu_input_reg.pc + 'd4);
                taken = (operand1 < operand2);
            end
            I_BGEU: begin
                next_pc_out = (operand1 >= operand2) ? 
                              (alu_input_reg.pc + alu_input_reg.immediate) : (alu_input_reg.pc + 'd4);
                taken = (operand1 >= operand2);
            end
        endcase
        replay = pc_out != predicted_next_pc;
    end

    // Output packet generation
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            alu_broadcast       <= '0;
            branch_broadcast    <= '0;
            alu_data_valid      <= '0;
            alu_branch_valid    <= '0; 
        end
        else if (alu_en_reg) begin
            alu_broadcast.out_result        <= alu_result;
            alu_broadcast.pRD               <= alu_input_reg.pRD;
            alu_broadcast.ROB_addr          <= alu_input_reg.ROB_addr;
            alu_broadcast.writes_zero       <= alu_input_reg.writes_zero;
            alu_data_valid                  <= ((alu_en_reg) & (~instruction_flushed));

            branch_broadcast.branch_pc      <= pc_out;
            branch_broadcast.branch_next_pc <= next_pc_out;
            branch_broadcast.branch_mask    <= branch_mask;
            branch_broadcast.branch_taken   <= taken;
            branch_broadcast.branch_replay  <= replay;
            alu_branch_valid                <= resolved;
        end
        else begin
            alu_broadcast                   <= '0;
            alu_data_valid                  <= '0;
            branch_broadcast                <= '0;
            alu_branch_valid                <= '0;
        end
    end


endmodule : ALU3
