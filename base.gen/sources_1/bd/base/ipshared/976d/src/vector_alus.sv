
/*

--- VECTOR UNIT ALUs ---

Implementing a single cycle integer ALU as well as a multiplication and
division ALU based on the Booth algorithm. These will be used in each
vector lane.

TODO: 
Implement VMV and VRMV

*/

// --- Supporting modules for ALUs ---

// Segmented adder/subtractor module
module SEG_ADDSUB (
    input  logic [DATA_WIDTH-1:0] operand1,
    input  logic [DATA_WIDTH-1:0] operand2,
    input  logic [2:0]  sew,
    input  logic        sub,   // 0 = addition, 1 = subtraction
    output logic [DATA_WIDTH-1:0] out
);

    logic [DATA_WIDTH-1:0] operand2_eff;
    logic [DATA_WIDTH-1:0] p, g;
    logic [DATA_WIDTH:0] c;

    function automatic logic is_boundary(input logic [2:0] sew, input int i);
        case (sew)
            3'b000: is_boundary = (i == 7 || i == 15 || i == 23); // 8-bit case
            3'b001: is_boundary = (i == 15); // 16-bit case
            3'b010: is_boundary = 1'b0; // 32-bit case
            default: is_boundary = 1'b0; // default case
        endcase
    endfunction

    integer i;
    // Note: we perform either a + b when adding, or a + ~b + 1 when subtracting
    // This is a carry-lookahead adder with propagate and generate
    always_comb begin
        operand2_eff = operand2 ^ {32{sub}};   // invert B for subtraction
        p     = operand1 ^ operand2_eff; // propagate term
        g     = operand1 & operand2_eff; // generate term

        c[0] = sub;

        for (i = 0; i < DATA_WIDTH; i++) begin
            out[i] = p[i] ^ c[i]; // compute sum using propagate term

            if (i == (DATA_WIDTH - 1)) begin
                c[i+1] = 1'b0;
            end else if (is_boundary(sew, i)) begin
                c[i+1] = sub;
            end else begin
                c[i+1] = g[i] | (p[i] & c[i]); // compute carry using p and g
            end
        end
    end

endmodule: SEG_ADDSUB


// Single Cycle ALU
// Supported Ops: ADD, SUB, AND, OR, XOR, SLT, SLL, SRL, SRA
module ALU1_VEC (
    input  logic                    clk,
    input  logic                    rst_l,

    // alu_input directly gets latched
    input  vector_IQ_entry_t        alu_input,
    // need an enable to signal to ensure that input registers don't get
    // written to if no operation is being dispatched
    input  logic                    alu_input_en,

    // Input that indicates current SEW (8, 16, or 32 bits)
    input logic [2:0]               vsew,

    // Data read from PRF, corresponding to latched ALU input
    // entry. This is a combinational read straight to the ALU.
    input  logic [DATA_WIDTH-1:0]   alu_data_RS1,
    input  logic [DATA_WIDTH-1:0]   alu_data_RS2,

    // Data output and broadcast signals from output register
    output logic                    alu_data_valid, 
    output vector_ALU_broadcast_t   alu_broadcast
);
    // Output and input registers
    // Storing the entire ALU entry struct, along with the input data from
    // RS1 and RS2, and whether the ALU is currently enabled
    logic [DATA_WIDTH-1:0] alu_result_reg, alu_data_RS1_reg, alu_data_RS2_reg;
    vector_IQ_entry_t alu_input_reg;
    logic alu_en_reg;
    // Signals for ALU operands
    logic [DATA_WIDTH-1:0] operand1, operand2;

    // Store ALU input in input operand registers based on zero, immediate,
    // or reg operand
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            alu_input_reg <= '0;
            alu_data_RS1_reg <= '0;
            alu_data_RS2_reg <= '0;
            alu_en_reg <= 1'b0;
        end
        else begin
            if (alu_input_en) begin
                alu_input_reg <= alu_input;
                alu_data_RS1_reg <= alu_data_RS1;
                alu_data_RS2_reg <= alu_data_RS2;
                alu_en_reg <= 1'b1;
            end
            else begin
                alu_input_reg <= alu_input_reg;
                alu_data_RS1_reg <= alu_data_RS1_reg;
                alu_data_RS2_reg <= alu_data_RS2_reg;
                alu_en_reg <= 1'b0;
            end
        end
    end

    // Set up ALU operands based on registered ALU input
    always_comb begin
        operand1 = alu_data_RS2_reg; // These are swapped for vector instructions!
        operand2 = alu_data_RS1_reg; // These are swapped for vector instructions!
        if (alu_en_reg) begin
            // If operand2 is an immediate make sure to replicate it based on SEW
            // for the ALU to work
            if (alu_input_reg.has_immediate) begin
                case (vsew)
                    3'b000: begin
                        operand2[7:0] = alu_input_reg.immediate[7:0];
                        operand2[15:8] = alu_input_reg.immediate[7:0];
                        operand2[23:16] = alu_input_reg.immediate[7:0];
                        operand2[31:24] = alu_input_reg.immediate[7:0];                                                
                    end
                    3'b001: begin
                        operand2[15:0] = alu_input_reg.immediate[15:0];
                        operand2[31:16] = alu_input_reg.immediate[15:0];
                    end
                    default: operand2 = alu_input_reg.immediate;
                endcase
            end
            if (alu_input_reg.rs1_zero) begin
                operand1 = 'd0;
            end
            if (alu_input_reg.rs2_zero) begin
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

    // Instantiating segmented adder and subtractor, and necessary logic signals
    logic [DATA_WIDTH-1:0] addsub_result, op1_addsub, op2_addsub;
    logic is_sub;
    SEG_ADDSUB seg_addsub (.operand1(op1_addsub), .operand2(op2_addsub), .sew(vsew), 
                           .sub(is_sub), .out(addsub_result));

    // Similar to the regular ALUs except every operation is segmented based on SEW
    always_comb begin
        if (alu_input_reg.writes_zero) begin
            alu_result = 'd0;
        end
        else begin
            unique case (alu_input_reg.instr_tag)
                // We use a segmented adder with breaks in the carry chain
                // for ADD and SUB
                I_VADD: begin
                    op1_addsub = operand1;
                    op2_addsub = operand2;  
                    is_sub = 1'b0; // This is an addition so is_sub = 1'b0
                    alu_result = addsub_result;                
                end
                I_VSUB: begin // Note: does vs2 - rs1
                    op1_addsub = operand1;
                    op2_addsub = operand2;
                    is_sub = 1'b1; // This is a subtraction so is_sub = 1'b1
                    alu_result = addsub_result;
                end
                I_VRSUB: begin // Note: does rs1 - vs2
                    op1_addsub = operand2;
                    op2_addsub = operand1;
                    is_sub = 1'b1; // This is a subtraction so is_sub = 1'b1
                    alu_result = addsub_result;
                end
                I_VSEXT: begin
                    case (vsew)
                        // VSEW = 16 bits, only SEW/2 -> SEW is possible
                        3'b001: begin
                            if (alu_input_reg.i_meta[2:0] == VEXT_2) begin
                                alu_result[15:0] = $signed(operand2[7:0]);
                                alu_result[31:16] = $signed(operand2[7:0]);
                            end
                            else alu_result = '0;
                        end
                        // VSEW = 32 bits, only SEW/2 -> SEW and SEW/4 -> SEW are possible
                        3'b010: begin
                            if (alu_input_reg.i_meta[2:0] == VEXT_2) begin
                                alu_result[31:0] = $signed(operand2[15:0]);
                            end  
                            else if (alu_input_reg.i_meta[2:0] == VEXT_4) begin
                                alu_result[31:0] = $signed(operand2[7:0]);
                            end 
                            else alu_result = '0;                     
                        end
                        default: alu_result = '0;
                    endcase
                end
                I_VZEXT: begin
                    case (vsew)
                        // VSEW = 16 bits, only SEW/2 -> SEW is possible
                        3'b001: begin
                            if (alu_input_reg.i_meta[2:0] == VEXT_2) begin
                                alu_result[15:0] = {8'h0, operand2[7:0]};
                                alu_result[31:16] = {8'h0, operand2[7:0]};
                            end
                            else alu_result = '0;
                        end
                        // VSEW = 32 bits, only SEW/2 -> SEW and SEW/4 -> SEW are possible
                        3'b010: begin
                            if (alu_input_reg.i_meta[2:0] == VEXT_2) begin
                                alu_result[31:0] = {16'h0, operand2[15:0]};
                            end  
                            else if (alu_input_reg.i_meta[2:0] == VEXT_4) begin
                                alu_result[31:0] = {24'h0, operand2[7:0]};
                            end 
                            else alu_result = '0;                     
                        end
                        default: alu_result = '0;
                    endcase
                end
                // OR, AND, and XOR are the same regardless of SEW
                I_VOR: alu_result = operand1 | operand2;
                I_VAND: alu_result = operand1 & operand2;
                I_VXOR: alu_result = operand1 ^ operand2;
                // Use separate shifters for the shift operations SLL, SRA, and SRL
                I_VSLL: begin
                    case (vsew)
                        3'b000: begin
                            // shamt is 3 bits, that is bits [2:0] of the corresponding
                            // slice of operand2
                            alu_result[7:0] = operand1[7:0] << (operand2[7:0] & 'h7);
                            alu_result[15:8] = operand1[15:8] << (operand2[15:8] & 'h7);
                            alu_result[23:16] = operand1[23:16] << (operand2[23:16] & 'h7);
                            alu_result[31:24] = operand1[31:24] << (operand2[31:24] & 'h7);
                        end
                        3'b001: begin
                            // shamt is 4 bits, that is bits [3:0] of the corresponding
                            // slice of operand2
                            alu_result[15:0] = operand1[15:0] << (operand2[15:0] & 'hF);
                            alu_result[31:16] = operand1[31:16] << (operand2[31:16] & 'hF);                        
                        end
                        // shamt is 5 bits
                        3'b010: alu_result = operand1 << (operand2 & 'h1F);
                        default: alu_result = operand1 << (operand2 & 'h1F);
                    endcase
                end
                I_VSRA: begin
                    case (vsew)
                        3'b000: begin
                            // shamt is 3 bits, that is bits [2:0] of the corresponding
                            // slice of operand2
                            alu_result[7:0] = $signed(operand1[7:0]) >>> $signed(operand2[7:0] & 'h7);
                            alu_result[15:8] = $signed(operand1[15:8]) >>> $signed(operand2[15:8] & 'h7);
                            alu_result[23:16] = $signed(operand1[23:16]) >>> $signed(operand2[23:16] & 'h7);
                            alu_result[31:24] = $signed(operand1[31:24]) >>> $signed(operand2[31:24] & 'h7);
                        end
                        3'b001: begin
                            // shamt is 4 bits, that is bits [3:0] of the corresponding
                            // slice of operand2
                            alu_result[15:0] = $signed(operand1[15:0]) >>> $signed(operand2[15:0] & 'hF);
                            alu_result[31:16] = $signed(operand1[31:16]) >>> $signed(operand2[31:16] & 'hF);                        
                        end
                        // shamt is 5 bits
                        3'b010: alu_result = $signed(operand1) >>> $signed(operand2 & 'h1F);
                        default: alu_result = $signed(operand1) >>> $signed(operand2 & 'h1F);
                    endcase
                end
                I_VSRL: begin
                    case (vsew)
                        3'b000: begin
                            // shamt is 3 bits, that is bits [2:0] of the corresponding
                            // slice of operand2
                            alu_result[7:0] = operand1[7:0] >> (operand2[7:0] & 'h7);
                            alu_result[15:8] = operand1[15:8] >> (operand2[15:8] & 'h7);
                            alu_result[23:16] = operand1[23:16] >> (operand2[23:16] & 'h7);
                            alu_result[31:24] = operand1[31:24] >> (operand2[31:24] & 'h7);
                        end
                        3'b001: begin
                            // shamt is 4 bits, that is bits [3:0] of the corresponding
                            // slice of operand2
                            alu_result[15:0] = operand1[15:0] >> (operand2[15:0] & 'hF);
                            alu_result[31:16] = operand1[31:16] >> (operand2[31:16] & 'hF);                        
                        end
                        // shamt is 5 bits
                        3'b010: alu_result = operand1 >> (operand2 & 'h1F);
                        default: alu_result = operand1 >> (operand2 & 'h1F);
                    endcase           
                end
                I_VNSRL: begin // Performs a narrowing shift from 2*SEW to SEW
                    case (vsew)
                        3'b000: begin // SEW = 8 bits, 2*SEW = 16 bits
                            // shamt is 4 bits, that is bits [3:0] of the corresponding
                            // slice of operand2
                            alu_result[7:0] = (operand1[15:0] >> (operand2[15:0] & 'hF));
                            alu_result[15:8] = (operand1[31:16] >> (operand2[31:16] & 'hF));
                            alu_result[31:16] = '0;  
                        end
                        3'b001: begin // SEW = 16 bits, 2*SEW = 32 bits
                            // shamt is 5 bits
                            alu_result[15:0] = (operand1 >> (operand2 & 'h1F));
                            alu_result[31:16] = '0;                       
                        end
                        default: begin
                            alu_result[15:0] = (operand1 >> (operand2 & 'h1F));
                            alu_result[31:16] = '0;                           
                        end
                    endcase
                end
                I_VNSRA: begin // Performs a narrowing shift from 2*SEW to SEW
                    case (vsew)
                        3'b000: begin // SEW = 8 bits, 2*SEW = 16 bits
                            // shamt is 4 bits, that is bits [3:0] of the corresponding
                            // slice of operand2
                            alu_result[7:0] = ($signed(operand1[15:0]) >>> $signed(operand2[15:0] & 'hF));
                            alu_result[15:8] = ($signed(operand1[31:16]) >>> $signed(operand2[31:16] & 'hF));
                            alu_result[31:16] = '0;  
                        end
                        3'b001: begin // SEW = 16 bits, 2*SEW = 32 bits
                            // shamt is 5 bits
                            alu_result[15:0] = ($signed(operand1) >>> $signed(operand2 & 'h1F));
                            alu_result[31:16] = '0;                       
                        end
                        default: begin
                            alu_result[15:0] = ($signed(operand1) >>> $signed(operand2 & 'h1F));
                            alu_result[31:16] = '0;                           
                        end
                    endcase
                end
                // This sets a mask of all equal segments/elements
                I_VMSEQ: begin
                    alu_result = 'd0;
                    case (vsew)
                        3'b000: begin
                            alu_result[0] = (operand1[7:0] == operand2[7:0]);
                            alu_result[1] = (operand1[15:8] == operand2[15:8]);
                            alu_result[2] = (operand1[23:16] == operand2[23:16]);
                            alu_result[3] = (operand1[31:24] == operand2[31:24]);                            
                        end
                        3'b001: begin
                            alu_result[0] = (operand1[15:0] == operand2[15:0]);
                            alu_result[1] = (operand1[31:16] == operand2[31:16]);                    
                        end
                        default: alu_result[0] = (operand1 == operand2);
                    endcase
                end
                // This sets a mask of all unequal segments/elements
                I_VMSNE: begin
                    alu_result = 'd0;
                    case (vsew)
                        3'b000: begin
                            alu_result[0] = (operand1[7:0] != operand2[7:0]);
                            alu_result[1] = (operand1[15:8] != operand2[15:8]);
                            alu_result[2] = (operand1[23:16] != operand2[23:16]);
                            alu_result[3] = (operand1[31:24] != operand2[31:24]);                            
                        end
                        3'b001: begin
                            alu_result[0] = (operand1[15:0] != operand2[15:0]);
                            alu_result[1] = (operand1[31:16] != operand2[31:16]);                    
                        end
                        default: alu_result = (operand1 != operand2);
                    endcase              
                end
                I_VMSLT: begin
                    alu_result = 'd0;
                    case (vsew)
                        3'b000: begin
                            alu_result[0] = ($signed(operand1[7:0]) < $signed(operand2[7:0]));
                            alu_result[1] = ($signed(operand1[15:8]) < $signed(operand2[15:8]));
                            alu_result[2] = ($signed(operand1[23:16]) < $signed(operand2[23:16]));
                            alu_result[3] = ($signed(operand1[31:24]) < $signed(operand2[31:24]));                            
                        end
                        3'b001: begin
                            alu_result[0] = ($signed(operand1[15:0]) < $signed(operand2[15:0]));
                            alu_result[1] = ($signed(operand1[31:16]) < $signed(operand2[31:16]));                    
                        end
                        default: alu_result[0] = ($signed(operand1) < $signed(operand2));
                    endcase    
                end
                I_VMSLTU: begin
                    alu_result = 'd0;
                    case (vsew)
                        3'b000: begin
                            alu_result[0] = (operand1[7:0] < operand2[7:0]);
                            alu_result[1] = (operand1[15:8] < operand2[15:8]);
                            alu_result[2] = (operand1[23:16] < operand2[23:16]);
                            alu_result[3] = (operand1[31:24] < operand2[31:24]);                            
                        end
                        3'b001: begin
                            alu_result[0] = (operand1[15:0] < operand2[15:0]);
                            alu_result[1] = (operand1[31:16] < operand2[31:16]);                    
                        end
                        default: alu_result[0] = (operand1 < operand2);
                    endcase                  
                end
                I_VMSLE: begin
                    alu_result = 'd0;
                    case (vsew)
                        3'b000: begin
                            alu_result[0] = ($signed(operand1[7:0]) <= $signed(operand2[7:0]));
                            alu_result[1] = ($signed(operand1[15:8]) <= $signed(operand2[15:8]));
                            alu_result[2] = ($signed(operand1[23:16]) <= $signed(operand2[23:16]));
                            alu_result[3] = ($signed(operand1[31:24]) <= $signed(operand2[31:24]));                            
                        end
                        3'b001: begin
                            alu_result[0] = ($signed(operand1[15:0]) <= $signed(operand2[15:0]));
                            alu_result[1] = ($signed(operand1[31:16]) <= $signed(operand2[31:16]));                    
                        end
                        default: alu_result[0] = ($signed(operand1) <= $signed(operand2));
                    endcase  
                end
                I_VMSLEU: begin
                    alu_result = 'd0;
                    case (vsew)
                        3'b000: begin
                            alu_result[0] = (operand1[7:0] <= operand2[7:0]);
                            alu_result[1] = (operand1[15:8] <= operand2[15:8]);
                            alu_result[2] = (operand1[23:16] <= operand2[23:16]);
                            alu_result[3] = (operand1[31:24] <= operand2[31:24]);                            
                        end
                        3'b001: begin
                            alu_result[0] = (operand1[15:0] <= operand2[15:0]);
                            alu_result[1] = (operand1[31:16] <= operand2[31:16]);                    
                        end
                        default: alu_result[0] = (operand1 <= operand2);
                    endcase                
                end
                I_VMSGT: begin
                    alu_result = 'd0;
                    case (vsew)
                        3'b000: begin
                            alu_result[0] = ($signed(operand1[7:0]) > $signed(operand2[7:0]));
                            alu_result[1] = ($signed(operand1[15:8]) > $signed(operand2[15:8]));
                            alu_result[2] = ($signed(operand1[23:16]) > $signed(operand2[23:16]));
                            alu_result[3] = ($signed(operand1[31:24]) > $signed(operand2[31:24]));                            
                        end
                        3'b001: begin
                            alu_result[0] = ($signed(operand1[15:0]) > $signed(operand2[15:0]));
                            alu_result[1] = ($signed(operand1[31:16]) > $signed(operand2[31:16]));                    
                        end
                        default: alu_result[0] = ($signed(operand1) > $signed(operand2));
                    endcase                
                end
                I_VMSGTU: begin
                    alu_result = 'd0;
                    case (vsew)
                        3'b000: begin
                            alu_result[0] = (operand1[7:0] > operand2[7:0]);
                            alu_result[1] = (operand1[15:8] > operand2[15:8]);
                            alu_result[2] = (operand1[23:16] > operand2[23:16]);
                            alu_result[3] = (operand1[31:24] > operand2[31:24]);                            
                        end
                        3'b001: begin
                            alu_result[0] = (operand1[15:0] > operand2[15:0]);
                            alu_result[1] = (operand1[31:16] > operand2[31:16]);                    
                        end
                        default: alu_result[0] = (operand1 > operand2);
                    endcase                
                end
                // Masking instructions are below
                // These are different from the ones above, because they always
                // operate on a single vector (mask) register, and do 
                // bit-wise operations (since there's one bit per element)
                I_VMV, I_VRMV: begin
                    alu_result = operand1;
                end
                I_VMAND: begin
                    for (int i = 0; i < DATA_WIDTH; i++) begin
                        alu_result[i] = operand1[i] && operand2[i];
                    end                
                end
                I_VMNAND: begin
                    for (int i = 0; i < DATA_WIDTH; i++) begin
                        alu_result[i] = !(operand1[i] && operand2[i]);
                    end                   
                end
                I_VMANDN: begin
                    for (int i = 0; i < DATA_WIDTH; i++) begin
                        alu_result[i] = operand1[i] && !operand2[i];
                    end                
                end
                I_VMOR: begin
                    for (int i = 0; i < DATA_WIDTH; i++) begin
                        alu_result[i] = operand1[i] || operand2[i];
                    end                    
                end
                I_VMNOR: begin
                    for (int i = 0; i < DATA_WIDTH; i++) begin
                        alu_result[i] = !(operand1[i] || operand2[i]);
                    end                    
                end
                I_VMORN: begin
                    for (int i = 0; i < DATA_WIDTH; i++) begin
                        alu_result[i] = operand1[i] || !operand2[i];
                    end                    
                end
                I_VMXOR: begin
                    for (int i = 0; i < DATA_WIDTH; i++) begin
                        alu_result[i] = operand1[i] ^^ operand2[i];
                    end                    
                end
                I_VMXNOR: begin
                    for (int i = 0; i < DATA_WIDTH; i++) begin
                        alu_result[i] = !(operand1[i] ^^ operand2[i]);
                    end                    
                end
                default: alu_result = 'd0;
            endcase 
        end
    end
    
    // Output Packet Generation synced with clk
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            alu_broadcast.out_result <= 'd0;
            alu_data_valid           <= 'd0;
        end
        else if (alu_en_reg) begin
            alu_broadcast.out_result <= alu_result;
            alu_data_valid           <= (~alu_input_reg.writes_zero);
        end
        else begin
            alu_broadcast.out_result <= alu_broadcast.out_result;
            alu_data_valid           <= '0; 
        end
    end

endmodule : ALU1_VEC


// Vector Mult/Div ALU
// Radix-2 Booth similar to R10K for multiplication
// Non-restoring Division Algorithm similar to R10K for division
// 
// RV32M Instructions:
// mul, mulh, mulhsu, mulhu, div, divu, rem, remu 
module ALU2_VEC (
    input  logic                    clk,
    input  logic                    rst_l,

    // alu_input directly gets latched
    input  vector_IQ_entry_t              alu_input,
    // need an enable to signal to ensure that input registers don't get
    // written to if no operation is being dispatched
    input  logic                    alu_input_en,
    
    // 3-bit vsew input coming from the vector lanes
    input logic [2:0]               vsew,

    // Data read from PRF, corresponding to latched ALU input
    // entry. This is a combinational read straight to the ALU.
    input  logic [DATA_WIDTH-1:0]   alu_data_RS1,
    input  logic [DATA_WIDTH-1:0]   alu_data_RS2,

    // Data output and broadcast signals from output register
    output logic                    alu_data_valid, 
    output vector_ALU_broadcast_t   alu_broadcast,

    // Toggle a busy bit to signal when the Mult/Div ALU is busy
    // Note: alu_input_en can only be enabled when the busy bit is off!
    output logic busy
);

    // Output and input registers
    // Storing the entire ALU entry struct, along with the input data from
    // RS1 and RS2, and whether the ALU is currently enabled
    logic [DATA_WIDTH-1:0] alu_result_reg, alu_data_RS1_reg, alu_data_RS2_reg;
    vector_IQ_entry_t alu_input_reg;
    logic alu_en_reg;
    // Signals for ALU operands
    logic [DATA_WIDTH-1:0] operand1, operand2;

    // Store ALU input in input operand registers based on zero, immediate,
    // or reg operand
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            alu_input_reg <= '0;
            alu_data_RS1_reg <= '0;
            alu_data_RS2_reg <= '0;
            alu_en_reg <= 1'b0;
        end
        else begin
            if (alu_input_en) begin
                alu_input_reg <= alu_input;
                alu_data_RS1_reg <= alu_data_RS1;
                alu_data_RS2_reg <= alu_data_RS2;
                // Broadcast on the clock edge after input
                alu_en_reg <= 1'b1;
            end
            else begin
                alu_input_reg <= alu_input_reg;
                alu_data_RS1_reg <= alu_data_RS1_reg;
                alu_data_RS2_reg <= alu_data_RS2_reg;
                // disable "enable" register
                alu_en_reg <= 1'b0;
            end
        end
    end

    // Set up ALU operands based on registered ALU input
    always_comb begin
        operand1 = alu_data_RS2_reg; // these are swapped for vector instructions!
        operand2 = alu_data_RS1_reg; // these are swapped for vector instructions!
        if (alu_en_reg) begin
            // We should never have an immediate for mul/div instructions
            // so I've removed that case
            if (alu_input_reg.rs1_zero) begin
                operand1 = 'd0;
            end
            if (alu_input_reg.rs2_zero) begin
                operand2 = 'd0;
            end
        end
    end

    /* ***** OPERAND SETUP ***** */

    // Multiplication - adjust ops signed vs unsign based on instr
    // Division - take absolute value of all and sign quotient
     
    /* 
        TAG = 21 -> MUL
        TAG = 22 -> MULH
        TAG = 23 -> MULHSU
        TAG = 24 -> MULHU
    */

    // Transform the operands to the appropriate signed or unsigned versions
    // based on the instruction
    // For unsinged ops, prepend 0 so values are always non-negative in signed
    // math
    logic signed [DATA_WIDTH:0] op1_1, op2_1; 
    logic signed [(DATA_WIDTH/2):0] op1_2, op2_2; 
    logic signed [(DATA_WIDTH/4):0] op1_3, op2_3, op1_4, op2_4;

    always_comb begin
        op1_1 = $unsigned(operand1); // prepend 0
        op2_1 = $unsigned(operand2); // prepend 0
        op1_2 = $unsigned(operand1); // prepend 0
        op2_2 = $unsigned(operand2); // prepend 0
        op1_3 = $unsigned(operand1); // prepend 0
        op2_3 = $unsigned(operand2); // prepend 0
        op1_4 = $unsigned(operand1); // prepend 0
        op2_4 = $unsigned(operand2); // prepend 0
        case (alu_input_reg.instr_tag) 
            I_MULHU: begin 
                case (vsew)
                    // SEW = 8
                    3'b000: begin
                        op1_1 = $unsigned(operand1[7:0]); // prepend 0
                        op2_1 = $unsigned(operand2[7:0]); // prepend 0
                        op1_2 = $unsigned(operand1[15:8]); // prepend 0
                        op2_2 = $unsigned(operand2[15:8]); // prepend 0
                        op1_3 = $unsigned(operand1[23:16]); // prepend 0
                        op2_3 = $unsigned(operand2[23:16]); // prepend 0
                        op1_4 = $unsigned(operand1[31:24]); // prepend 0
                        op2_4 = $unsigned(operand2[31:24]); // prepend 0                  
                    end
                    // SEW = 16
                    3'b001: begin
                        op1_1 = $unsigned(operand1[15:0]); // prepend 0
                        op2_1 = $unsigned(operand2[15:0]); // prepend 0
                        op1_2 = $unsigned(operand1[31:16]); // prepend 0
                        op2_2 = $unsigned(operand2[31:16]); // prepend 0                    
                    end
                    // SEW = 32
                    default: begin
                        op1_1 = $unsigned(operand1); // prepend 0
                        op2_1 = $unsigned(operand2); // prepend 0                    
                    end
                endcase
            end
            I_MUL, I_MULH: begin 
                case (vsew)
                    // SEW = 8
                    3'b000: begin
                        op1_1 = $signed(operand1[7:0]); // sign-extend
                        op2_1 = $signed(operand2[7:0]); // sign-extend
                        op1_2 = $signed(operand1[15:8]); // sign-extend
                        op2_2 = $signed(operand2[15:8]); // sign-extend
                        op1_3 = $signed(operand1[23:16]); // sign-extend
                        op2_3 = $signed(operand2[23:16]); // sign-extend
                        op1_4 = $signed(operand1[31:24]); // sign-extend
                        op2_4 = $signed(operand2[31:24]); // sign-extend                
                    end
                    // SEW = 16
                    3'b001: begin
                        op1_1 = $signed(operand1[15:0]); // sign-extend
                        op2_1 = $signed(operand2[15:0]); // sign-extend
                        op1_2 = $signed(operand1[31:16]); // sign-extend
                        op2_2 = $signed(operand2[31:16]); // sign-extend                  
                    end
                    // SEW = 32
                    default: begin
                        op1_1 = $signed(operand1); // sign-extend
                        op2_1 = $signed(operand2); // sign-extend                   
                    end
                endcase
            end
            I_MULHSU: begin 
                case (vsew)
                    // SEW = 8
                    3'b000: begin
                        op1_1 = $signed(operand1[7:0]); // sign-extend
                        op2_1 = $unsigned(operand2[7:0]); // prepend 0
                        op1_2 = $signed(operand1[15:8]); // sign-extend
                        op2_2 = $unsigned(operand2[15:8]); // prepend 0
                        op1_3 = $signed(operand1[23:16]); // sign-extend
                        op2_3 = $unsigned(operand2[23:16]); // prepend 0
                        op1_4 = $signed(operand1[31:24]); // sign-extend
                        op2_4 = $unsigned(operand2[31:24]); // prepend 0              
                    end
                    // SEW = 16
                    3'b001: begin
                        op1_1 = $signed(operand1[15:0]); // sign-extend
                        op2_1 = $unsigned(operand2[15:0]); // prepend 0
                        op1_2 = $signed(operand1[31:16]); // sign-extend
                        op2_2 = $unsigned(operand2[31:16]); // prepend 0                 
                    end
                    // SEW = 32
                    default: begin
                        op1_1 = $signed(operand1); // sign-extend
                        op2_1 = $unsigned(operand2); // prepend 0                 
                    end
                endcase
            end
        endcase
    end

    enum logic [1:0] {START, MULT, STOP} state, nextState;

    /* ***** MULT/DIV OPERATIONS ***** */

    // Multiplication Registers
    // Note that I'm implementing 4 booth multipliers. One is 32-bits, one is 16-bits,
    // and two are 8-bits

    // These are the Q registers
    logic [DATA_WIDTH-1:0] mult_Q_reg1;
    logic [(DATA_WIDTH/2)-1:0] mult_Q_reg2;
    logic [(DATA_WIDTH/4)-1:0] mult_Q_reg3, mult_Q_reg4;
    // These are the Q-1 bits
    logic mult_Qm1_reg1, mult_Qm1_reg2, mult_Qm1_reg3, mult_Qm1_reg4;
    // Must be DATA_WIDTH + 1 in size, since they're signed
    logic signed [DATA_WIDTH:0] mult_M_reg1, mult_A_reg1;
    logic signed [(DATA_WIDTH/2):0] mult_M_reg2, mult_A_reg2;
    logic signed [(DATA_WIDTH/4):0] mult_M_reg3, mult_A_reg3, mult_M_reg4, mult_A_reg4;
    // For keeping track of the mult count, one counter for each SEW
    logic [$clog2(DATA_WIDTH + 1) - 1:0] mult_count_register32;
    logic [$clog2((DATA_WIDTH/2) + 1) - 1:0] mult_count_register16;
    logic [$clog2((DATA_WIDTH/4) + 1) - 1:0] mult_count_register8;
    // For keeping track of the products
    logic signed [2 * DATA_WIDTH + 1:0] mult_P_next1;
    logic signed [2 * (DATA_WIDTH/2) + 1:0] mult_P_next2;
    logic signed [2 * (DATA_WIDTH/4) + 1:0] mult_P_next3, mult_P_next4;

    // Compute multiplication step combinationally
    always_comb begin
        mult_P_next1 = $signed({mult_A_reg1, mult_Q_reg1, mult_Qm1_reg1});
        mult_P_next2 = $signed({mult_A_reg2, mult_Q_reg2, mult_Qm1_reg2});
        mult_P_next3 = $signed({mult_A_reg3, mult_Q_reg3, mult_Qm1_reg3});
        mult_P_next4 = $signed({mult_A_reg4, mult_Q_reg4, mult_Qm1_reg4});

        unique case ({mult_Q_reg1[0], mult_Qm1_reg1})
            2'b01: mult_P_next1 = $signed({mult_A_reg1 + mult_M_reg1, mult_Q_reg1, mult_Qm1_reg1});
            2'b10: mult_P_next1 = $signed({mult_A_reg1 - mult_M_reg1, mult_Q_reg1, mult_Qm1_reg1});
            default: ; // no op if 00 or 11
        endcase

        unique case ({mult_Q_reg2[0], mult_Qm1_reg2})
            2'b01: mult_P_next2 = $signed({mult_A_reg2 + mult_M_reg2, mult_Q_reg2, mult_Qm1_reg2});
            2'b10: mult_P_next2 = $signed({mult_A_reg2 - mult_M_reg2, mult_Q_reg2, mult_Qm1_reg2});
            default: ; // no op if 00 or 11
        endcase

        unique case ({mult_Q_reg3[0], mult_Qm1_reg3})
            2'b01: mult_P_next3 = $signed({mult_A_reg3 + mult_M_reg3, mult_Q_reg3, mult_Qm1_reg3});
            2'b10: mult_P_next3 = $signed({mult_A_reg3 - mult_M_reg3, mult_Q_reg3, mult_Qm1_reg3});
            default: ; // no op if 00 or 11
        endcase

        unique case ({mult_Q_reg4[0], mult_Qm1_reg4})
            2'b01: mult_P_next4 = $signed({mult_A_reg4 + mult_M_reg4, mult_Q_reg4, mult_Qm1_reg4});
            2'b10: mult_P_next4 = $signed({mult_A_reg4 - mult_M_reg4, mult_Q_reg4, mult_Qm1_reg4});
            default: ; // no op if 00 or 11
        endcase

        // Arithmetic shift right by 1
        mult_P_next1 = mult_P_next1 >>> 1;
        mult_P_next2 = mult_P_next2 >>> 1;
        mult_P_next3 = mult_P_next3 >>> 1;
        mult_P_next4 = mult_P_next4 >>> 1;
    end

    // Done signal, for signalling to the output register that operation is done
    logic done;

    // State Transition + Register Seq Logic 
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            state <= START;

            // Reset multiplication registers
            mult_M_reg1 <= '0;
            mult_Q_reg1 <= '0;
            mult_Qm1_reg1 <= 1'b0;
            mult_A_reg1 <= '0;

            mult_M_reg2 <= '0;
            mult_Q_reg2 <= '0;
            mult_Qm1_reg2 <= 1'b0;
            mult_A_reg2 <= '0;

            mult_M_reg3 <= '0;
            mult_Q_reg3 <= '0;
            mult_Qm1_reg3 <= 1'b0;
            mult_A_reg3 <= '0;

            mult_M_reg4 <= '0;
            mult_Q_reg4 <= '0;
            mult_Qm1_reg4 <= 1'b0;
            mult_A_reg4 <= '0;

            mult_count_register32 <= '0;
            mult_count_register16 <= '0;
            mult_count_register8 <= '0;
        end
        else begin
            state <= nextState;
            unique case (state) 
                START: begin
                    // Multiplication Init State
                    if (alu_input_reg.instr_tag >= I_MUL & alu_input_reg.instr_tag < I_DIV & alu_en_reg) begin
                        case (vsew)
                            // SEW = 8
                            3'b000: begin
                                mult_M_reg1 <= op1_1; // multiplicand (N+1 bits, signed), note this is already sign-extended
                                mult_Q_reg1 <= op2_1[DATA_WIDTH-1:0]; // multiplier (N bits)
                                mult_Qm1_reg1 <= 1'b0;
                                mult_A_reg1        <= 'd0; // Accum register

                                mult_M_reg2 <= op1_2; // multiplicand (N+1 bits, signed), note this is already sign-extended
                                mult_Q_reg2 <= op2_2[(DATA_WIDTH/2)-1:0]; // multiplier (N bits)
                                mult_Qm1_reg2 <= 1'b0;
                                mult_A_reg2        <= 'd0; // Accum register

                                mult_M_reg3 <= op1_3; // multiplicand (N+1 bits, signed), note this is already sign-extended
                                mult_Q_reg3 <= op2_3[(DATA_WIDTH/4)-1:0]; // multiplier (N bits)
                                mult_Qm1_reg3 <= 1'b0;
                                mult_A_reg3        <= 'd0; // Accum register

                                mult_M_reg4 <= op1_4; // multiplicand (N+1 bits, signed), note this is already sign-extended
                                mult_Q_reg4 <= op2_4[(DATA_WIDTH/4)-1:0]; // multiplier (N bits)
                                mult_Qm1_reg4 <= 1'b0;
                                mult_A_reg4       <= 'd0; // Accum register                              

                                mult_count_register8   <= (DATA_WIDTH/4);                            
                            end
                            // SEW = 16
                            3'b001: begin
                                mult_M_reg1 <= op1_1; // multiplicand (N+1 bits, signed), note this is already sign-extended
                                mult_Q_reg1 <= op2_1[DATA_WIDTH-1:0]; // multiplier (N bits)
                                mult_Qm1_reg1 <= 1'b0;
                                mult_A_reg1       <= 'd0; // Accum register

                                mult_M_reg2 <= op1_2; // multiplicand (N+1 bits, signed), note this is already sign-extended
                                mult_Q_reg2 <= op2_2[(DATA_WIDTH/2)-1:0]; // multiplier (N bits)
                                mult_Qm1_reg1 <= 1'b0;
                                mult_A_reg1        <= 'd0; // Accum register                              

                                mult_count_register16   <= (DATA_WIDTH/2);                              
                            end
                            // SEW = 32
                            default: begin
                                mult_M_reg1 <= op1_1; // multiplicand (N+1 bits, signed), note this is already sign-extended
                                mult_Q_reg1 <= op2_1[DATA_WIDTH-1:0]; // multiplier (N bits)
                                mult_Qm1_reg1 <= 1'b0;
                                mult_A_reg1        <= 'd0; // Accum register                              

                                mult_count_register32   <= DATA_WIDTH;                             
                            end
                        endcase
                    end
                end
                MULT: begin
                    case (vsew)
                        // SEW = 8
                        3'b000: begin
                            // Store the combinational step update in the appropriate registers
                            mult_A_reg1 <= mult_P_next1[2 * DATA_WIDTH + 1:DATA_WIDTH + 1];
                            mult_Q_reg1 <= mult_P_next1[DATA_WIDTH:1];
                            mult_Qm1_reg1 <= mult_P_next1[0];

                            // Store the combinational step update in the appropriate registers
                            mult_A_reg2 <= mult_P_next2[2 * (DATA_WIDTH/2) + 1:(DATA_WIDTH/2) + 1];
                            mult_Q_reg2 <= mult_P_next2[(DATA_WIDTH/2):1];
                            mult_Qm1_reg2 <= mult_P_next2[0];      

                            // Store the combinational step update in the appropriate registers
                            mult_A_reg3 <= mult_P_next3[2 * (DATA_WIDTH/4) + 1:(DATA_WIDTH/4) + 1];
                            mult_Q_reg3 <= mult_P_next3[(DATA_WIDTH/4):1];
                            mult_Qm1_reg3 <= mult_P_next3[0];

                            // Store the combinational step update in the appropriate registers
                            mult_A_reg4 <= mult_P_next4[2 * (DATA_WIDTH/4) + 1:(DATA_WIDTH/4) + 1];
                            mult_Q_reg4 <= mult_P_next4[(DATA_WIDTH/4):1];
                            mult_Qm1_reg4 <= mult_P_next4[0];                                                        

                            mult_count_register8 <= mult_count_register8 - 1;                        
                        end
                        // SEW = 16
                        3'b001: begin
                            // Store the combinational step update in the appropriate registers
                            mult_A_reg1 <= mult_P_next1[2 * DATA_WIDTH + 1:DATA_WIDTH + 1];
                            mult_Q_reg1 <= mult_P_next1[DATA_WIDTH:1];
                            mult_Qm1_reg1 <= mult_P_next1[0];

                            // Store the combinational step update in the appropriate registers
                            mult_A_reg2 <= mult_P_next2[2 * (DATA_WIDTH/2) + 1:(DATA_WIDTH/2) + 1];
                            mult_Q_reg2 <= mult_P_next2[(DATA_WIDTH/2):1];
                            mult_Qm1_reg2 <= mult_P_next2[0];                                                         

                            mult_count_register16 <= mult_count_register16 - 1;                          
                        end
                        // SEW = 32
                        default: begin
                            // Store the combinational step update in the appropriate registers
                            mult_A_reg1 <= mult_P_next1[2 * DATA_WIDTH + 1:DATA_WIDTH + 1];
                            mult_Q_reg1 <= mult_P_next1[DATA_WIDTH:1];
                            mult_Qm1_reg1 <= mult_P_next1[0];                                                

                            mult_count_register32 <= mult_count_register32 - 1;                          
                        end
                    endcase
                end
            endcase
        end
    end

    // Next State Generation
    always_comb begin
        nextState = state;
        unique case (state) 
            START: 
                if (alu_en_reg) begin
                    if (alu_input_reg.instr_tag >= I_MUL & alu_input_reg.instr_tag < I_DIV) begin
                        nextState = MULT;
                    end
                end
            MULT: begin
                case (vsew)
                    // SEW = 8
                    3'b000: nextState = (mult_count_register8 == 'd1) ? STOP : MULT;
                    // SEW = 16
                    3'b001: nextState = (mult_count_register16 == 'd1) ? STOP : MULT;
                    // SEW = 32
                    default: nextState = (mult_count_register32 == 'd1) ? STOP : MULT;
                endcase
            end
            STOP: nextState = START;
        endcase
    end

    always_comb begin
        done = (state == STOP);
        busy = (state == MULT) | ((state == START) & ((alu_input_reg.instr_tag >= I_MUL & alu_input_reg.instr_tag < I_DIV & alu_en_reg)));
    end

     /* ***** OUTPUT STUFF ***** */

    /* 
        TAG = 21 -> VMUL
        TAG = 22 -> VMULH
        TAG = 23 -> VMULHSU
        TAG = 24 -> VMULHU
    */

    // ALU output 
    logic [DATA_WIDTH-1:0] alu2_output;
    // Multiplication Outputs
    logic [2*DATA_WIDTH-1:0] product;
    
    // Comb logic for result component of out packet
    always_comb begin
        case (vsew)
            // SEW = 8
            3'b000: begin
                product = {mult_A_reg4[(DATA_WIDTH/4)-1:0],
                           mult_A_reg3[(DATA_WIDTH/4)-1:0],
                           mult_A_reg2[(DATA_WIDTH/4)-1:0],
                           mult_A_reg1[(DATA_WIDTH/4)-1:0],
                           mult_Q_reg4[(DATA_WIDTH/4)-1:0], 
                           mult_Q_reg3[(DATA_WIDTH/4)-1:0],
                           mult_Q_reg2[(DATA_WIDTH/4)-1:0],
                           mult_Q_reg1[(DATA_WIDTH/4)-1:0]};
            end
            // SEW = 16
            3'b001: begin
                product = {mult_A_reg2[(DATA_WIDTH/2)-1:0],
                           mult_A_reg1[(DATA_WIDTH/2)-1:0],
                           mult_Q_reg2[(DATA_WIDTH/2)-1:0],
                           mult_Q_reg1[(DATA_WIDTH/2)-1:0]};            
            end
            // SEW = 32
            default: product = {mult_A_reg1[DATA_WIDTH-1:0], mult_Q_reg1}; // Compute final product
        endcase

        unique case(alu_input_reg.instr_tag)
            I_VMUL: alu2_output = product[DATA_WIDTH-1:0];    // MUL -> [31:0]
            I_VMULH: alu2_output = product[2*DATA_WIDTH-1:DATA_WIDTH];  // MULH -> [63:32]
            I_VMULHU: alu2_output = product[2*DATA_WIDTH-1:DATA_WIDTH];  // MULHU -> [63:32]
            I_VMULHSU: alu2_output = product[2*DATA_WIDTH-1:DATA_WIDTH];  // MULHSU -> [63:32]
            default:            alu2_output = 'd0;
        endcase
    end

    // Output Packet Generation synced with clk
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            alu_broadcast.out_result <= 'd0;
            alu_data_valid           <= 'd0;
        end
        else if (done) begin
            alu_broadcast.out_result <= alu2_output;
            alu_data_valid           <= ~(alu_input_reg.writes_zero);
        end
        else begin
            alu_broadcast.out_result <= alu_broadcast.out_result;
            alu_data_valid           <= '0; 
        end
    end

endmodule : ALU2_VEC