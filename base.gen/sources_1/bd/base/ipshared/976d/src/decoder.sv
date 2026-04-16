
// A combinational module responsible for converting 
// raw fetched data into instruction_t packets
module DECODER
(
    input  logic [PPL_WIDTH-1:0][DATA_WIDTH-1:0] incoming_instr,
    input  logic [PPL_WIDTH-1:0] incoming_instr_mask,
    input  logic [PPL_WIDTH-1:0][DATA_WIDTH-1:0] incoming_pc,
    input  logic [PPL_WIDTH-1:0][BRANCH_DEPTH-1:0] incoming_branch_mask,

    output instruction_t [PPL_WIDTH-1:0] outbound_instr,
    output logic [PPL_WIDTH-1:0] outbound_instr_mask
);

    // Define and assign raw instruction fields
    logic [PPL_WIDTH-1:0][6:0] opcode;
    logic [PPL_WIDTH-1:0][2:0] funct3;
    logic [PPL_WIDTH-1:0][6:0] funct7;
    logic [PPL_WIDTH-1:0][4:0] rs1, rs2, rd;
    logic [PPL_WIDTH-1:0][31:0] immediate;

    always_comb begin
        for (int i = 0; i < PPL_WIDTH; i++) begin
            opcode[i] = incoming_instr[i][6:0];
            funct3[i] = incoming_instr[i][14:12];
            funct7[i] = incoming_instr[i][31:25];
            rs1[i]    = incoming_instr[i][19:15];
            rs2[i]    = incoming_instr[i][24:20];
            rd[i]     = incoming_instr[i][11:7];
        end
    end

    // Assign immediates based on opcode
    always_comb begin
        for (int i = 0; i < PPL_WIDTH; i++) begin
            immediate[i] = $unsigned(incoming_instr[i][31:20]);
            if (opcode[i] == OP_IMM) immediate[i]           = (funct3[i] == 3'b001 | funct3[i] == 3'b101) ? 
                                                              $unsigned(incoming_instr[i][24:20]) : $unsigned(incoming_instr[i][31:20]);  // Deal with shifts
            else if (opcode[i] == OP_LOAD) immediate[i]     = $signed(incoming_instr[i][31:20]);
            else if (opcode[i] == OP_STORE) immediate[i]    = $signed({incoming_instr[i][31:25], incoming_instr[i][11:7]});
            else if (opcode[i] == OP_LUI) immediate[i]      = {incoming_instr[i][31:12], 12'd0};
            else if (opcode[i] == OP_AUIPC) immediate[i]    = {incoming_instr[i][31:12], 12'd0};
            else if (opcode[i] == OP_JAL) immediate[i]      = $signed({incoming_instr[i][31], incoming_instr[i][19:12], 
                                                                       incoming_instr[i][20], incoming_instr[i][30:21], 1'b0});
            else if (opcode[i] == OP_JALR) immediate[i]     = $signed({incoming_instr[i][31:21], 1'b0});
            else if (opcode[i] == OP_BRANCH) immediate[i]   = $signed({incoming_instr[i][31], incoming_instr[i][7], incoming_instr[i][30:25], 
                                                                       incoming_instr[i][11:8], 1'b0});
            else if (opcode[i] == OP_VECTOR) immediate[i]   = $signed(incoming_instr[i][19:15]);
            else if (opcode[i] == OP_SYSTEM) immediate[i]   = $unsigned(incoming_instr[i][31:20]);
        end
    end

    // Set up instruction_t packs for each incoming instruction
    always_comb begin
        for (int i = 0; i < PPL_WIDTH; i++) begin
            outbound_instr[i] = '0;
            outbound_instr[i].pc = incoming_pc[i];
            outbound_instr[i].aRD = rd[i];
            outbound_instr[i].aRS1 = rs1[i];
            outbound_instr[i].aRS2 = rs2[i];
            outbound_instr[i].immediate = immediate[i];
            outbound_instr[i].is_valid = 1'b0;    // Default instruction is NOP
            outbound_instr[i].branch_mask = incoming_branch_mask[i];

            case (opcode[i])
                OP_REG: begin
                    outbound_instr[i].rfWrite = 1'b1;
                    outbound_instr[i].is_valid = 1'b1;

                    // Identify tag
                    if (funct3[i] == 'd0) begin
                        outbound_instr[i].i_tag = (funct7[i] == 'd0) ? I_ADD : I_SUB;
                    end
                    else if (funct3[i] == 'd1) outbound_instr[i].i_tag = I_SLL;
                    else if (funct3[i] == 'd2) outbound_instr[i].i_tag = I_SLT;
                    else if (funct3[i] == 'd3) outbound_instr[i].i_tag = I_SLTU;
                    else if (funct3[i] == 'd4) outbound_instr[i].i_tag = I_XOR;
                    else if (funct3[i] == 'd5) begin
                        outbound_instr[i].i_tag = (funct7[i] == 'd0) ? I_SRL : I_SRA;
                    end
                    else if (funct3[i] == 'd6) outbound_instr[i].i_tag = I_OR;
                    else if (funct3[i] == 'd7) outbound_instr[i].i_tag = I_AND;
                    else outbound_instr[i].is_valid = 1'b0;

                    // Second pass for M instructions
                    if (funct7[i] == 'd1) begin
                        if (funct3[i] == 'd0) outbound_instr[i].i_tag = I_MUL;
                        else if (funct3[i] == 'd1) outbound_instr[i].i_tag = I_MULH;
                        else if (funct3[i] == 'd2) outbound_instr[i].i_tag = I_MULHSU;
                        else if (funct3[i] == 'd3) outbound_instr[i].i_tag = I_MULHU;
                        else if (funct3[i] == 'd4) outbound_instr[i].i_tag = I_DIV;
                        else if (funct3[i] == 'd5) outbound_instr[i].i_tag = I_DIVU;
                        else if (funct3[i] == 'd6) outbound_instr[i].i_tag = I_REM;
                        else if (funct3[i] == 'd7) outbound_instr[i].i_tag = I_REMU;
                        else outbound_instr[i].is_valid = 1'b0; // This should never be reached
                    end

                end
                OP_IMM: begin
                    outbound_instr[i].rfWrite = 1'b1;
                    outbound_instr[i].has_immediate = 1'b1;
                    outbound_instr[i].is_valid = 1'b1;

                    // Identify tag
                    if (funct3[i] == 'd0) outbound_instr[i].i_tag = I_ADD;
                    else if (funct3[i] == 'd1) outbound_instr[i].i_tag = I_SLL;
                    else if (funct3[i] == 'd2) outbound_instr[i].i_tag = I_SLT;
                    else if (funct3[i] == 'd3) outbound_instr[i].i_tag = I_SLTU;
                    else if (funct3[i] == 'd4) outbound_instr[i].i_tag = I_XOR;
                    else if (funct3[i] == 'd5) begin
                        outbound_instr[i].i_tag = (funct7[i] == 'd0) ? I_SRL : I_SRA;
                    end
                    else if (funct3[i] == 'd6) outbound_instr[i].i_tag = I_OR;
                    else if (funct3[i] == 'd7) outbound_instr[i].i_tag = I_AND;
                    else outbound_instr[i].is_valid = 1'b0;
                    
                end
                OP_LOAD: begin
                    outbound_instr[i].rfWrite = 1'b1;
                    outbound_instr[i].has_immediate = 1'b1;
                    outbound_instr[i].i_type = 'd1;
                    outbound_instr[i].is_valid = 1'b1;
                end
                OP_STORE: begin
                    outbound_instr[i].has_immediate = 1'b1;
                    outbound_instr[i].i_type = 'd1;
                    outbound_instr[i].is_valid = 1'b1;
                end
                OP_LUI: begin
                    // LUI instruction becomes ADDI
                    outbound_instr[i].aRS1 = '0;
                    outbound_instr[i].rfWrite = 1'b1;
                    outbound_instr[i].has_immediate = 1'b1;
                    outbound_instr[i].is_valid = 1'b1;
                end
                OP_AUIPC: begin
                    // AUIPC instruction becomes ADDI
                    outbound_instr[i].aRS1 = '0;
                    outbound_instr[i].rfWrite = 1'b1;
                    outbound_instr[i].immediate += incoming_pc[i];
                    outbound_instr[i].has_immediate = 1'b1;
                    outbound_instr[i].is_valid = 1'b1;
                end
                OP_JAL: begin
                    outbound_instr[i].i_tag = I_ADD;
                    outbound_instr[i].rfWrite = 1'b1;
                    outbound_instr[i].has_immediate = 1'b1;
                    outbound_instr[i].immediate = incoming_pc[i] + 'd4;
                    outbound_instr[i].is_valid = 1'b1;
                end
                OP_JALR: begin
                    outbound_instr[i].i_tag = I_JALR;
                    outbound_instr[i].rfWrite = 1'b1;
                    outbound_instr[i].has_immediate = 1'b1;
                    outbound_instr[i].is_valid = 1'b1;
                end
                OP_BRANCH: begin
                    outbound_instr[i].rfWrite = 1'b0;
                    outbound_instr[i].has_immediate = 1'b1;
                    outbound_instr[i].is_valid = 1'b1;

                    // Identify tag
                    if (funct3[i] == 'd0) outbound_instr[i].i_tag = I_BEQ;
                    else if (funct3[i] == 'd1) outbound_instr[i].i_tag = I_BNE;
                    else if (funct3[i] == 'd4) outbound_instr[i].i_tag = I_BLT;
                    else if (funct3[i] == 'd5) outbound_instr[i].i_tag = I_BGE;
                    else if (funct3[i] == 'd6) outbound_instr[i].i_tag = I_BLTU;
                    else if (funct3[i] == 'd7) outbound_instr[i].i_tag = I_BGEU;
                    else outbound_instr[i].is_valid = 1'b0;
                    
                end
                OP_SYSTEM: begin
                    outbound_instr[i].i_type = 'd3;
                    outbound_instr[i].is_valid = 1'b1;
                    
                    // Identify tag
                    if (funct3[i] == 'd0) outbound_instr[i].i_tag = I_ECALL;
                    else if (funct3[i] == 'd1) outbound_instr[i].i_tag = I_CSR_WRITE;
                    else if (funct3[i] == 'd2) outbound_instr[i].i_tag = I_CSR_READ;    // Uses csrw and csrs funct3
                    else outbound_instr[i].is_valid = 1'b0;
                end
                OP_FENCE: begin
                    outbound_instr[i] = '0;
                    outbound_instr[i].i_type = 'd3;
                    outbound_instr[i].is_valid = 1'b1;
                    outbound_instr[i].i_tag = I_FENCE;
                end
                OP_VLOAD: begin
                    outbound_instr[i].i_type = 'd1;
                    outbound_instr[i].i_tag = I_VLOAD;
                    outbound_instr[i].rfWrite = 1'b1;
                    outbound_instr[i].vRD = 1'b1;
                    outbound_instr[i].is_valid = 1'b1;

                    // Set up metadata
                    if (incoming_instr[i][14:12] == 'd0) outbound_instr[i].i_meta[1:0] = VLS_8;
                    else if (incoming_instr[i][14:12] == 'd5) outbound_instr[i].i_meta[1:0] = VLS_16;
                    else if (incoming_instr[i][14:12] == 'd6) outbound_instr[i].i_meta[1:0] = VLS_32;
                    else if (incoming_instr[i][14:12] == 'd7) outbound_instr[i].i_meta[1:0] = VLS_64;
                    else outbound_instr[i].is_valid = 1'b0;

                    if (incoming_instr[i][26] == 1'b1) outbound_instr[i].i_meta[3:2] = VLS_INDEX;
                    else if (incoming_instr[i][27:26] == 'd0) outbound_instr[i].i_meta[3:2] = VLS_UNIT;
                    else if (incoming_instr[i][27:26] == 'd2) outbound_instr[i].i_meta[3:2] = VLS_STRIDE;
                    else outbound_instr[i].is_valid = 1'b0;

                    outbound_instr[i].i_meta[4] = incoming_instr[i][25];    // Set up mask_en

                    // We use rs2 (instead of vs2) for indexed loads
                    if (outbound_instr[i].i_meta[3:2] == VLS_INDEX) outbound_instr[i].vRS2 = 1'b1;
                end
                OP_VSTORE: begin
                    outbound_instr[i].i_type = 'd1;
                    outbound_instr[i].i_tag = I_VSTORE;
                    outbound_instr[i].is_valid = 1'b1;

                    // CAUTION: vector stores use a vs3. Its address is stored
                    // inside the vRD
                    outbound_instr[i].vRD = 1'b1;


                    // Set up metadata
                    if (incoming_instr[i][14:12] == 'd0) outbound_instr[i].i_meta[1:0] = VLS_8;
                    else if (incoming_instr[i][14:12] == 'd5) outbound_instr[i].i_meta[1:0] = VLS_16;
                    else if (incoming_instr[i][14:12] == 'd6) outbound_instr[i].i_meta[1:0] = VLS_32;
                    else if (incoming_instr[i][14:12] == 'd7) outbound_instr[i].i_meta[1:0] = VLS_64;
                    else outbound_instr[i].is_valid = 1'b0;

                    if (incoming_instr[i][26] == 1'b1) outbound_instr[i].i_meta[3:2] = VLS_INDEX;
                    else if (incoming_instr[i][27:26] == 'd0) outbound_instr[i].i_meta[3:2] = VLS_UNIT;
                    else if (incoming_instr[i][27:26] == 'd2) outbound_instr[i].i_meta[3:2] = VLS_STRIDE;
                    else outbound_instr[i].is_valid = 1'b0;

                    outbound_instr[i].i_meta[4] = incoming_instr[i][25];    // Set up mask_en

                    // We use rs2 (instead of vs2) for indexed loads
                    if (outbound_instr[i].i_meta[3:2] == VLS_INDEX) outbound_instr[i].vRS2 = 1'b1;
                end
                OP_VECTOR: begin

                    // First check for configuration instructions
                    if (funct3[i] == 'd7) begin

                        outbound_instr[i].i_type = 'd2;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;

                        if (incoming_instr[i][31] == 1'b0) begin        // vsetvli
                            outbound_instr[i].i_tag = I_VSETVLI;
                            outbound_instr[i].has_immediate = 1'b1;
                            outbound_instr[i].immediate = $unsigned(incoming_instr[i][30:20]);
                        end
                        else if (incoming_instr[i][31:30] == 'd3) begin // vsetivli
                            outbound_instr[i].i_tag = I_VSETIVLI;
                            outbound_instr[i].has_immediate = 1'b1;
                            outbound_instr[i].immediate = {incoming_instr[i][29:20], 17'd0, outbound_instr[i].immediate[4:0]};
                        end
                        else if (incoming_instr[i][31:30] == 'd2) begin // vsetvl
                            outbound_instr[i].i_tag = I_VSETVL;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                        break;
                    end

                    outbound_instr[i].vRS1 = 1'b1;
                    if (funct7[i][6:1] == 'd0) begin
                        outbound_instr[i].i_tag = I_VADD;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;

                    end

                    else if (funct7[i][6:1] == 'd2) begin
                        outbound_instr[i].i_tag = I_VSUB;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd3) begin
                        outbound_instr[i].i_tag = I_VRSUB;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd3) begin         // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd9) begin
                        outbound_instr[i].i_tag = I_VAND;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd10) begin
                        outbound_instr[i].i_tag = I_VOR;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd11) begin
                        outbound_instr[i].i_tag = I_VXOR;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd12) begin
                        outbound_instr[i].i_tag = I_VRGATHER;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd14) begin
                        outbound_instr[i].i_tag = I_VSLIDEUP;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd3) begin         // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd15) begin
                        outbound_instr[i].i_tag = I_VSLIDEDOWN;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd3) begin         // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd23) begin
                        outbound_instr[i].i_tag = I_VMV;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;
                        outbound_instr[i].vRS1 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd18) begin
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;
                        outbound_instr[i].vRS1 = 1'b1;

                        if (funct3[i] == 'd2) begin
                            if (rs1[i] == 'd2) begin
                                outbound_instr[i].i_tag = I_VZEXT;
                                outbound_instr[i].i_meta[3:0] = 4'b0100;
                            end
                            else if (rs1[i] == 'd3) begin
                                outbound_instr[i].i_tag = I_VSEXT;
                                outbound_instr[i].i_meta[3:0] = 4'b0100;
                            end
                            else if (rs1[i] == 'd4) begin
                                outbound_instr[i].i_tag = I_VZEXT;
                                outbound_instr[i].i_meta[3:0] = 4'b0010;
                            end
                            else if (rs1[i] == 'd5) begin
                                outbound_instr[i].i_tag = I_VSEXT;
                                outbound_instr[i].i_meta[3:0] = 4'b0010;
                            end
                            else if (rs1[i] == 'd6) begin
                                outbound_instr[i].i_tag = I_VZEXT;
                                outbound_instr[i].i_meta[3:0] = 4'b0001;
                            end
                            else if (rs1[i] == 'd7) begin
                                outbound_instr[i].i_tag = I_VSEXT;
                                outbound_instr[i].i_meta[3:0] = 4'b0001;
                            end
                            else outbound_instr[i].is_valid = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd24) begin
                        outbound_instr[i].i_tag = I_VMSEQ;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd2) begin    // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                            outbound_instr[i].i_tag = I_VMANDN;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd23) begin
                        outbound_instr[i].i_tag = I_VMV;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd25) begin
                        outbound_instr[i].i_tag = I_VMSNE;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd2) begin    // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                            outbound_instr[i].i_tag = I_VMAND;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd26) begin
                        outbound_instr[i].i_tag = I_VMSLTU;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd2) begin    // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                            outbound_instr[i].i_tag = I_VMOR;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd27) begin
                        outbound_instr[i].i_tag = I_VMSLT;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd2) begin    // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                            outbound_instr[i].i_tag = I_VMXOR;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd28) begin
                        outbound_instr[i].i_tag = I_VMSLEU;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd2) begin    // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                            outbound_instr[i].i_tag = I_VMORN;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd29) begin
                        outbound_instr[i].i_tag = I_VMSLE;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd2) begin    // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                            outbound_instr[i].i_tag = I_VMNAND;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd30) begin
                        outbound_instr[i].i_tag = I_VMSGTU;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd2) begin    // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                            outbound_instr[i].i_tag = I_VMNOR;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd31) begin
                        outbound_instr[i].i_tag = I_VMSGT;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd2) begin    // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                            outbound_instr[i].i_tag = I_VMXNOR;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd36) begin
                        outbound_instr[i].i_tag = I_VMULHU;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd2) begin         // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd37) begin
                        outbound_instr[i].i_tag = I_VSLL;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd2) begin    // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                            outbound_instr[i].i_tag = I_VMUL;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                            outbound_instr[i].i_tag = I_VMUL;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd38) begin
                        outbound_instr[i].i_tag = I_VMULHSU;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd2) begin         // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd39) begin
                        outbound_instr[i].i_tag = I_VRMV;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd2) begin         // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                            outbound_instr[i].i_tag = I_VMULH;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                            outbound_instr[i].i_tag = I_VMULH;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd40) begin
                        outbound_instr[i].i_tag = I_VSRL;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;

                    end

                    else if (funct7[i][6:1] == 'd41) begin
                        outbound_instr[i].i_tag = I_VSRA;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd44) begin
                        outbound_instr[i].i_tag = I_VNSRL;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd45) begin
                        outbound_instr[i].i_tag = I_VNSRA;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd48) begin
                        outbound_instr[i].i_tag = I_VADD;   // wu
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;
                        outbound_instr[i].i_meta[3:0] = 4'b0101;

                        if (funct3[i] == 'd0) begin         // Handle OPIVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd3) begin    // Handle OPIVI
                            outbound_instr[i].has_immediate = 1'b1;
                        end
                        else if (funct3[i] == 'd4) begin    // Handle OPIVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd49) begin
                        outbound_instr[i].i_tag = I_VADD;   // w
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;
                        outbound_instr[i].i_meta[3:0] = 4'b0001;

                        if (funct3[i] == 'd2) begin         // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd50) begin
                        outbound_instr[i].i_tag = I_VSUB;   // wu
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;
                        outbound_instr[i].i_meta[3:0] = 4'b0101;

                        if (funct3[i] == 'd2) begin         // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd51) begin
                        outbound_instr[i].i_tag = I_VSUB;   // w
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;
                        outbound_instr[i].i_meta[3:0] = 4'b0001;

                        if (funct3[i] == 'd2) begin         // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd52) begin
                        outbound_instr[i].i_tag = I_VADD;   // wwu
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;
                        outbound_instr[i].i_meta[3:0] = 4'b0111;

                        if (funct3[i] == 'd2) begin         // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd53) begin
                        outbound_instr[i].i_tag = I_VADD;   // ww
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;
                        outbound_instr[i].i_meta[3:0] = 4'b0011;

                        if (funct3[i] == 'd2) begin         // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd54) begin
                        outbound_instr[i].i_tag = I_VSUB;   // wwu
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;
                        outbound_instr[i].i_meta[3:0] = 4'b0111;

                        if (funct3[i] == 'd2) begin         // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd55) begin
                        outbound_instr[i].i_tag = I_VSUB;   // ww
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;
                        outbound_instr[i].i_meta[3:0] = 4'b0011;

                        if (funct3[i] == 'd2) begin         // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end

                    else if (funct7[i][6:1] == 'd56) begin
                        outbound_instr[i].i_tag = I_VWMULU;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;
                        outbound_instr[i].i_meta[3:0] = 4'b0101;

                        if (funct3[i] == 'd2) begin         // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;   
                    end

                    else if (funct7[i][6:1] == 'd58) begin
                        outbound_instr[i].i_tag = I_VWMULSU;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;
                        outbound_instr[i].i_meta[3:0] = 4'b0101;

                        if (funct3[i] == 'd2) begin         // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;   
                    end

                    else if (funct7[i][6:1] == 'd59) begin
                        outbound_instr[i].i_tag = I_VWMUL;
                        outbound_instr[i].rfWrite = 1'b1;
                        outbound_instr[i].is_valid = 1'b1;
                        outbound_instr[i].i_meta[4] = incoming_instr[i][25];
                        outbound_instr[i].vRD = 1'b1;
                        outbound_instr[i].vRS2 = 1'b1;
                        outbound_instr[i].i_meta[3:0] = 4'b0001;

                        if (funct3[i] == 'd2) begin         // Handle OPMVV
                            outbound_instr[i].vRS1 = 1'b1;
                        end
                        else if (funct3[i] == 'd6) begin    // Handle OPMVX
                            outbound_instr[i].vRS1 = 1'b0;
                        end
                        else outbound_instr[i].is_valid = 1'b0;
                    end
                end
            endcase

            // Adjust rfWrite to handle situations where r0 is the destination register
            outbound_instr[i].rfWrite &= ~((outbound_instr[i].aRD == '0) & (~outbound_instr[i].vRD));
        end
    end

    assign outbound_instr_mask = incoming_instr_mask;

endmodule: DECODER