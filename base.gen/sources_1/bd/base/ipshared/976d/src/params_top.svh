`ifndef PARAMS_TOP_SVH
`define PARAMS_TOP_SVH

// general parameters
parameter PPL_WIDTH = 2;                        // Pipeline width
parameter EXEC_UNITS = 6;                       // Number of execution units
parameter DATA_WIDTH = 32;                      // 32-bit data width

// Rename and ROB parameters
parameter INSTR_TAG_SIZE = 16;                  // Change later
parameter PRF_SIZE = 64;                        // Number of physical registers
parameter ARF_SIZE = 32;                        // Number of architectural registers (known to be 32)
parameter PRF_IDX = 6;//$clog2(PRF_SIZE);           // PRF address size
parameter ARF_IDX = 5;//$clog2(ARF_SIZE);           // ARF address size
parameter ROB_SIZE = 32;                        // Size of ROB (number of ROB entries)
parameter ROB_PTR_SIZE = $clog2(ROB_SIZE);      // ROB address size (should be 5 bits for 32 entries)   

// ALU defines
parameter IMMEDIATE_BITS = 32;                  // Number of immediate bits in ALU immediate instructions
parameter ISSUE_QUEUE_SIZE = 16;                // Number of entries inside IQ
parameter IQ_IDX = $clog2(ISSUE_QUEUE_SIZE);    // Pointer into IQ
parameter ALU_NUM = 3;                          // Number of ALUs
parameter ROUND_ROBIN_STEPS = 4;                // Number of possible positions for round-robin circuits
parameter ROUND_ROBIN_RANGE = 4;                // Range covered by round-robin circuits

// LSU defines
parameter LSU_IQ_SIZE = 8;
parameter LSU_IQ_IDX = $clog2(LSU_IQ_SIZE);
parameter SBUFF_SIZE = 8;
parameter SBUFF_IDX = $clog2(SBUFF_SIZE);

// Branch related defines
parameter BRANCH_DEPTH = 4;                     // Number of unresolved branches supported without stalling

// Vector Unit defines
parameter VECTOR_LANES = 8;
parameter VECTOR_REGS = 32;
parameter VECTOR_IDX = $clog2(VECTOR_REGS);
parameter VLEN = 256;
parameter VECTOR_QUEUE_SIZE = 8;
parameter VECTOR_EXEC_NUM = 2;


// Decoder related defines
parameter INSTR_TYPES = 4;                       // Number of instruction types. 0 -> ALU, 1 -> LSU, 2 -> VU, 3 -> SPECIAL (system)
parameter INSTR_TAG_BITS = 6;                    // Number of bits for tag, per type. Largest number so far is 45 for VU instructions
parameter INSTR_METADATA_BITS = 5;               // Additionally metadata for instruction tag. 

// Fetch related defines
parameter BTB_SIZE = 32;
parameter BTB_IDX = $clog2(BTB_SIZE);

// BHT states:
parameter BHT_ST = 3;
parameter BHT_WT = 2;
parameter BHT_WN = 1;
parameter BHT_SN = 0;

// Memory arbiter defines
parameter WAIT_CYCLES = DATA_WIDTH/4;
parameter MEM_OP_IR = 1;
parameter MEM_OP_MR = 2;
parameter MEM_OP_MW = 3;
parameter MEM_OP_VR = 4;
parameter MEM_OP_VW = 5;
// these may need to be changed!
/*parameter LDST_B = 1;
parameter LDST_H = 2;
parameter LDST_W = 3;*/
parameter UNIT = 0;
parameter STRIDE = 1;
parameter OFFSET = 2;

parameter ADDR_CYCLES = DATA_WIDTH/4;
parameter DATA_CYCLES = DATA_WIDTH/4;
parameter VL_CYCLES = 2;

`endif // PARAMS_TOP_SVH