`ifndef ISA_TOP_SVH
`define ISA_TOP_SVH

// Opcode definitions
parameter OP_REG    = 'h33;
parameter OP_IMM    = 'h13;
parameter OP_LOAD   = 'h03;
parameter OP_STORE  = 'h23;
parameter OP_LUI    = 'h37;
parameter OP_AUIPC  = 'h17;
parameter OP_JAL    = 'h6F;
parameter OP_JALR   = 'h67;
parameter OP_BRANCH = 'h63;
parameter OP_SYSTEM = 'h73;
parameter OP_FENCE  = 'h0F;
parameter OP_VLOAD  = 'h07;
parameter OP_VSTORE = 'h27;
parameter OP_VECTOR = 'h57;


// Instruction definitions

// ALU INSTRUCTIONS
parameter I_ADD =    'd0;   // Includes ADDI
parameter I_SUB     = 'd1;
parameter I_SLL     = 'd2;  // Includes SLLI
parameter I_SLT     = 'd3;  // Includes SLTI
parameter I_SLTU    = 'd4;  // Includes SLTUI
parameter I_SRA     = 'd5;  // Includes SRAI
parameter I_SRL     = 'd6;  // Includes SRLI
parameter I_OR      = 'd7;  // Includes ORI
parameter I_AND     = 'd8;  // Includes ANDI
parameter I_XOR     = 'd9;  // Includes XORI

parameter I_MUL     = 'd10;
parameter I_MULH    = 'd11;
parameter I_MULHU   = 'd12;
parameter I_MULHSU  = 'd13;
parameter I_DIV     = 'd14;
parameter I_DIVU    = 'd15;
parameter I_REM     = 'd16;
parameter I_REMU    = 'd17;

parameter I_JAL     = 'd18;
parameter I_JALR    = 'd19;
parameter I_BEQ     = 'd20;
parameter I_BNE     = 'd21;
parameter I_BLT     = 'd22;
parameter I_BGE     = 'd23;
parameter I_BLTU    = 'd24;
parameter I_BGEU    = 'd25;

// LSU INSTRUCTIONS
parameter I_SW      = 'd0;
parameter I_SH      = 'd1;
parameter I_SB      = 'd2;
parameter I_LW      = 'd3;
parameter I_LH      = 'd4;
parameter I_LHU     = 'd5;
parameter I_LB      = 'd6;
parameter I_LBU     = 'd7;

parameter I_VLOAD   = 'd8;  // Includes all variations of 
parameter I_VSTORE  = 'd9;  // vstore and vload

// VU  INSTRUCTIONS
parameter I_VADD        = 'd0;  // Includes all variations of 
parameter I_VSUB        = 'd1;  // u, w, ww. Additionally, sources
parameter I_VRSUB       = 'd2;  // can be vs, imm, or rs too.

parameter I_VSEXT       = 'd3;  // Includes SEW/2 -> SEW, SEW/4 -> SEW,
parameter I_VZEXT       = 'd4;  // and SEW/8 -> SEW variations

parameter I_VOR         = 'd5;
parameter I_VAND        = 'd6;
parameter I_VXOR        = 'd7;
parameter I_VSLL        = 'd8;
parameter I_VSRL        = 'd9;
parameter I_VSRA        = 'd10;
parameter I_VNSRL       = 'd11;
parameter I_VNSRA       = 'd12;

// Vector Comparison Operations
parameter I_VMSEQ       = 'd13;
parameter I_VMSNE       = 'd14;
parameter I_VMSLT       = 'd15;
parameter I_VMSLTU      = 'd16;
parameter I_VMSLE       = 'd17;
parameter I_VMSLEU      = 'd18;
parameter I_VMSGT       = 'd19;
parameter I_VMSGTU      = 'd20;

parameter I_VMUL        = 'd21;
parameter I_VMULH       = 'd22;
parameter I_VMULHU      = 'd23;
parameter I_VMULHSU     = 'd24;
parameter I_VWMUL       = 'd25; // Reserved
parameter I_VWMULU      = 'd26; // Reserved
parameter I_VWMULSU     = 'd27; // Reserved

// Vector System Instructions
parameter I_VSETVLI     = 'd28;
parameter I_VSETIVLI    = 'd29;
parameter I_VSETVL      = 'd30;

parameter I_VREMU       = 'd31; // Reserved

// Vector Mask Operations
parameter I_VMV         = 'd32;
parameter I_VMAND       = 'd33;
parameter I_VMNAND      = 'd34;
parameter I_VMANDN      = 'd35;
parameter I_VMOR        = 'd36;
parameter I_VMNOR       = 'd37;
parameter I_VMORN       = 'd38;
parameter I_VMXOR       = 'd39;
parameter I_VMXNOR      = 'd40;

// Vector Permutation Operations
parameter I_VSLIDEUP    = 'd41; // Reserved
parameter I_VSLIDEDOWN  = 'd42; // Reserved
parameter I_VRGATHER    = 'd43;
parameter I_VRMV        = 'd44;

parameter I_VLOAD_VU    = 'd45;
parameter I_VSTORE_VU   = 'd46;


// SYS INSTRUCTIONS
parameter I_ECALL       = 'd0;
parameter I_EBREAK      = 'd1;
parameter I_FENCE       = 'd2;
parameter I_CSR_READ    = 'd3;     // CSR reads and writes are not
parameter I_CSR_WRITE   = 'd4;    // official instructions per se, but necessary for tapeout



// Instruction metadata definitions

// VLOAD and VSTORE METADATA ENCODINGS
// [ mask_en | vls_mode | vls_width ]

// Lower-most 2 bits --> Data/Index widths
parameter VLS_8 = 'd0;
parameter VLS_16 = 'd1;
parameter VLS_32 = 'd2;
parameter VLS_64 = 'd3;

// Upper-most 2 bits --> LS mode
parameter VLS_UNIT = 'd0;
parameter VLS_STRIDE = 'd1;
parameter VLS_INDEX = 'd2;

// VADD and VSUB METADATA ENCODINGS
// [ mask_en | x | u_en | ww_en | w_en ]
parameter VARITH_W = 'b001; // Reserved
parameter VARITH_WW = 'b010; // Reserved
parameter VARITH_U = 'b100; // Reserved

// ZEXT and SEXT METADATA ENCODINGS
// [ mask_en | x | lmul_8 | lmul_4 | lmul_2 ]
parameter VEXT_2 = 'b001;
parameter VEXT_4 = 'b010;
parameter VEXT_8 = 'b100;


// LSU LDST MODE ENCODINGS
parameter LDST_W = 'd0;
parameter LDST_H = 'd1;
parameter LDST_B = 'd3;
parameter LDST_V = 'd2;


`endif // ISA_TOP_SVH