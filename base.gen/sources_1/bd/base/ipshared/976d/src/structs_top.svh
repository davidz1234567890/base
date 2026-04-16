//////////////////////////////////////////////////////////////////// INSTRUCTIONS / RENAME
`ifndef STRUCTS_TOP_SVH
`define STRUCTS_TOP_SVH

// INSTRUCTION DATA TYPE
typedef struct packed {

    logic [$clog2(INSTR_TYPES)-1:0] i_type;     // Which FU the instruction should end up in (0 ALU, 1 LSU, 2 VU, 3 system)
    logic [INSTR_TAG_SIZE-1:0]      i_tag;      // Instruction opcode (different encodings based on i_type)
    logic [INSTR_METADATA_BITS-1:0] i_meta;     // Additional metadata, mainly for VU instructions
    logic [DATA_WIDTH-1:0]          pc;         // PC of instruction

    logic [ARF_IDX-1:0] aRD;
    logic [ARF_IDX-1:0] aRS1;
    logic [ARF_IDX-1:0] aRS2;
    logic [IMMEDIATE_BITS-1:0] immediate;

    logic rfWrite;                              // Writes to RD
    logic has_immediate;                        // Uses immediate
    logic vRD;                                  // RD is in VRF
    logic vRS1;                                 // RS1 is in VRF
    logic vRS2;                                 // RS2 is in VRF
    logic is_valid;                             // Identifies unimplemented instructions

    logic [BRANCH_DEPTH-1:0] branch_mask;       // Identifies which branches the instruction depends on

} instruction_t;


// ROB ENTRY DATA TYPE
typedef struct packed {
    logic [DATA_WIDTH-1:2]          pc;             // Instruction PC
    logic [$clog2(INSTR_TYPES)-1:0] i_type;         // Instruction type (ALU, LSU, VU, or SYS)
    logic [PRF_IDX-1:0]             pRD_new;        // Physical destination register for new mapping
    logic [PRF_IDX-1:0]             pRD_old;        // Physical destination register for old mapping
    logic                           MFD_completed;  // Instruction has executed successfully (and can be committed)
    logic [BRANCH_DEPTH-1:0]        branch_mask;    // Identifies which branches the instruction depends on                          

    logic                           writes_zero;    // Instruction writes to r0 (nothing to free)
                                                    // Can be reused for instructions not writing to an RD
} ROB_entry_t;


// RENAME BRANCH CHECKPOINT ENTRY DATA TYPE
typedef struct packed {
    logic [PRF_IDX-1:0]                 fl_pointer;
    logic [PRF_IDX:0]                   fl_size;
    logic [ROB_PTR_SIZE-1:0]            rob_pointer;
    logic [ROB_PTR_SIZE:0]              rob_size;
    logic [ARF_SIZE-1:0][PRF_IDX-1:0]   map_table_data;
} rename_checkpoint_t;


// GENERIC EXECUTION UNIT OUTPUT DATA TYPE
typedef struct packed {
    logic [DATA_WIDTH-1:0]      data;       // Data heading to pRD
    logic                       writes_zero;
    logic [PRF_IDX-1:0]         pRD;        // Selected pRD
    logic [ROB_PTR_SIZE-1:0]    ROB_addr;   // Instruction position in ROB
} completion_broadcast_t;


//////////////////////////////////////////////////////////////////// INT ALU


// INTEGER IQ ENTRY DATA TYPE
typedef struct packed {
    logic [INSTR_TAG_SIZE-1:0] instr_tag;   // Instruction type identifier     
    logic [1:0] FU_tag;                     // Identifies ALU 
                                            // Encoding here is as follows:
                                            // 00: ALU1 only
                                            // 01: ALU1 & ALU2
                                            // 10: ALU3 only
                                            // 11: ALU2 only

    logic valid;                            // Entry is valid
    logic [BRANCH_DEPTH-1:0] branch_mask;   // Branch mask of instruction upon entry

    logic [PRF_IDX-1:0] pRD;                // Addr to pRD
    logic writes_zero;                      // RD is x0 (result discarded)

    logic [PRF_IDX-1:0] pRS1;               // Addr to pRS1
    logic pRS1_ready;                       // RS1 is ready
    logic pRS1_zero;                        // RS1 is x0 (it's ready and zero)
    logic pRS1_future_ready;                // RS1 becomes ready next cycle (issue instruction early)

    logic [PRF_IDX-1:0] pRS2;               // Addr to pRS2
    logic pRS2_ready;                       // RS2 is ready
    logic pRS2_zero;                        // RS2 is x0 (it's ready and zero)
    logic pRS2_future_ready;                // RS2 becomes ready next cycle (issue instruction early)

    logic [IMMEDIATE_BITS-1:0] immediate;   // Immediate value
    logic has_immediate;                    // Asserted if instruction uses 
                                            // immediate
    logic [ROB_PTR_SIZE-1:0] ROB_addr;      // Address inside ROB
    logic [DATA_WIDTH-1:0] pc;              // Instruction PC

    logic trash;                            // Enabled only when the instruction is branch flushed

} int_IQ_entry_t;


// EXECUTE BRANCH CHECKPOINT ENTRY DATA TYPE
typedef struct packed {
    logic [IQ_IDX-1:0]  fl_pointer;         
    logic [IQ_IDX:0]    fl_size;
} execute_checkpoint_t;


// ALU ENTRY DATA TYPE
typedef struct packed {

    logic [INSTR_TAG_SIZE-1:0] instr_tag;   // Instruction type identifier
    logic [PRF_IDX-1:0] pRD;                // Addr to pRD
    logic writes_zero;                      // RD is x0 (result discarded)

    logic [PRF_IDX-1:0] pRS1;               // Addr to pRS1
    logic pRS1_zero;                        // RS1 is x0 (it's ready and zero)
    logic pRS1_ready;
    logic pRS1_future_ready;                // Grab value from ALU broadcast rather than PRF

    logic [PRF_IDX-1:0] pRS2;               // Addr to pRS2
    logic pRS2_zero;                        // RS2 is x0 (it's ready and zero)
    logic pRS2_ready;
    logic pRS2_future_ready;                // Grab value from ALU broadcast rather than PRF

    logic [DATA_WIDTH-1:0] immediate;       // Immediate value
    logic has_immediate;                    // Asserted if instruction uses 

    logic [ROB_PTR_SIZE-1:0] ROB_addr;      // Address inside ROB
    logic [DATA_WIDTH-1:0] pc;              // Instruction PC
    logic [BRANCH_DEPTH-1:0] branch_mask;    // instruction branch mask
} ALU_entry_t;

// ALU OUTPUT DATA TYPE
typedef struct packed {
    logic [DATA_WIDTH-1:0] out_result;      // ALU-computed result
    logic writes_zero;
    logic [PRF_IDX-1:0] pRD;                // Addr to pRD
    logic [ROB_PTR_SIZE-1:0] ROB_addr;      // Address inside ROB
} ALU_broadcast_t;

typedef struct packed {
    logic [DATA_WIDTH-1:0] branch_pc;
    logic [DATA_WIDTH-1:0] branch_next_pc;
    logic [BRANCH_DEPTH-1:0] branch_mask;
    logic branch_taken;
    logic branch_replay;
} ALU_branch_broadcast_t;


//////////////////////////////////////////////////////////////////// VECTOR UNIT


// VECTOR IQ ENTRY DATA TYPE
typedef struct packed {
    logic [INSTR_TAG_SIZE-1:0] instr_tag;   // Instruction type identifier
    logic [INSTR_METADATA_BITS-1:0] i_meta; // Instruction meta data (used only for specific tags)

    logic valid;                            // Entry is valid

    logic [VECTOR_IDX-1:0] vRD;             // VD  address
    logic [VECTOR_IDX-1:0] vRS1;            // VS1 address
    logic [VECTOR_IDX-1:0] vRS2;            // VS2 address

    logic [PRF_IDX-1:0] pRD;                // RD  address
    logic [PRF_IDX-1:0] pRS1;               // RS1 address
    logic [PRF_IDX-1:0] pRS2;               // RS2 address

    logic writes_zero;                      // Dest reg is zero
    logic rs1_ready;                        // RS1 is ready
    logic rs2_ready;                        // RS2 is ready
    logic rs1_zero;                         // RS1 is zero
    logic rs2_zero;                         // RS2 is zero

    logic is_vRD;                           // Destination reg is a vector reg
    logic is_vRS1;                          // RS1 is a vector reg
    logic is_vRS2;                          // RS2 is a vector reg

    logic [IMMEDIATE_BITS-1:0] immediate;   // Immediate value
    logic has_immediate;                    // Asserted if instruction uses 
                                            // immediate
    logic [ROB_PTR_SIZE-1:0] ROB_addr;      // Address inside ROB
    logic [BRANCH_DEPTH-1:0] branch_mask;   // Branch mask

} vector_IQ_entry_t;


// VECTOR BRANCH CHECKPOINT ENTRY DATA TYPE
typedef struct packed {
    logic [VECTOR_QUEUE_SIZE-1:0] viq_pointer;
    logic [VECTOR_QUEUE_SIZE:0] viq_size;
} VU_checkpoint_t;


// VECTOR_ALU OUTPUT DATA TYPE
typedef struct packed {
    logic [DATA_WIDTH-1:0] out_result;      // XBAR-computed result
} vector_ALU_broadcast_t;


// XBAR-UNIT OUTPUT DATA TYPE
typedef struct packed {
    logic [DATA_WIDTH-1:0] out_result;      // XBAR-computed result
    logic [3:0] write_mask;                 // Element-wise mask for destination register
} XBAR_broadcast_t;


// VECTOR LANE OUTPUT DATA TYPE
typedef struct packed {
    logic [DATA_WIDTH-1:0] out_result; // Output result from lane
    logic [3:0] out_mask;              // Output mask based on vlen and v0
    logic [VECTOR_IDX-1:0] vRD;        // Vector destination register of result
    logic [PRF_IDX-1:0] pRD;           // Scalar destination register of result
    logic is_vRD;                      // Indicates whether output writes to vector or scalar register
    logic [ROB_PTR_SIZE-1:0] ROB_addr; // Address inside ROB
} vector_lane_broadcast_t;


//////////////////////////////////////////////////////////////////// LOAD-STORE UNIT


// LSU GENERIC IQ ENTRY DATA TYPE
typedef struct packed {
    logic [INSTR_TAG_SIZE-1:0] i_tag;       // Instruction type identifier
    logic [INSTR_METADATA_BITS-1:0] i_meta; // Instruction metadata (needed for VLOAD/VSTORE)     

    logic valid;                            // denotes whether or not an entry can be overwritten

    logic [PRF_IDX-1:0] pRD;                // Addr to pRD/destination register
    logic writes_zero;                      // RD is x0 (result discarded) (always true for L)
    logic [1:0] ldst_mode;                  // LDST mode (W --> 2'b00, H --> 2'b01, B --> 2'b11, VU --> 2'b10)

    logic [PRF_IDX-1:0] pRS1;               // Addr to pRS1/base
    logic pRS1_ready;                       // base is ready
    logic pRS1_zero;                        // base is x0 (it's ready and zero)

    logic [PRF_IDX-1:0] pRS2;               // Addr to pRS2
    logic pRS2_ready;                       // RS2 is ready
    logic pRS2_zero;                        // RS2 is x0 (it's ready and zero)

    logic [IMMEDIATE_BITS-1:0] immediate;   // immediate for calculations
    logic [ROB_PTR_SIZE-1:0] ROB_addr;      // Address inside ROB
    logic [ROB_PTR_SIZE-1:0] age;           // used for load bypass checks
    logic [BRANCH_DEPTH-1:0] branch_mask;

} LSU_entry_t;


// LOAD IQ ENTRY DATA TYPE
typedef struct packed {
    logic valid;
    logic [1:0] ldst_mode;
    logic [INSTR_METADATA_BITS-1:0] i_meta;
    logic [BRANCH_DEPTH-1:0] branch_mask;
    logic [ROB_PTR_SIZE-1:0] ROB_addr;
    logic [ROB_PTR_SIZE-1:0] age;

    logic [PRF_IDX-1:0] pRS1;
    logic [PRF_IDX-1:0] pRD;
    logic [IMMEDIATE_BITS-1:0] immediate;

    logic is_unsigned;
    logic pRS1_ready;
    logic pRS1_zero;
    logic pRD_zero;
} LIQ_entry_t;


// STORE IQ ENTRY DATA TYPE
typedef struct packed {
    logic valid;
    logic [1:0] ldst_mode;
    logic [INSTR_METADATA_BITS-1:0] i_meta;
    logic [BRANCH_DEPTH-1:0] branch_mask;
    logic [ROB_PTR_SIZE-1:0] ROB_addr;
    logic [ROB_PTR_SIZE-1:0] age;

    logic [PRF_IDX-1:0] pRS1;
    logic [PRF_IDX-1:0] pRS2;
    logic [IMMEDIATE_BITS-1:0] immediate;

    logic pRS1_ready;
    logic pRS2_ready;
    logic pRS1_zero; 
    logic pRS2_zero;
} SIQ_entry_t;


// STORE BUFFER ENTRY DATA TYPE
typedef struct packed {
    logic valid;                        // Entry is valid
    logic ready;                        // Entry is ready to fire
    logic [DATA_WIDTH-1:0] addr;        // Entry address (used to CAM)
    logic [DATA_WIDTH-1:0] data;        // Entry data (returned from CAM)
    logic [ROB_PTR_SIZE-1:0] ROB_addr;  // Entry addr in ROB (toggles ready on commit)
    logic [1:0] ldst_mode; 
    logic [ROB_PTR_SIZE-1:0] age;
    logic [INSTR_METADATA_BITS-1:0] i_meta;                
} SBUFF_entry_t;


// LSU BRANCH CHECKPOINT ENTRY DATA TYPE
typedef struct packed {
    logic [LSU_IQ_IDX-1:0] liq_pointer;
    logic [LSU_IQ_IDX-1:0] siq_pointer;
    logic [LSU_IQ_IDX:0] liq_size;  
    logic [LSU_IQ_IDX:0] siq_size;
    logic [ROB_PTR_SIZE-1:0] age;
} LSU_checkpoint_t;


// LOAD REQUEST PACKET TO MEMORY ARBITER DATA TYPE
typedef struct packed {
    logic [DATA_WIDTH-1:0] address;
    logic [1:0] ldst_mode; 
    logic is_unsigned;
    logic [INSTR_METADATA_BITS-1:0] i_meta;
} LOAD_request_t;


// STORE REQUEST PACKET TO MEMORY ARBITER DATA TYPE
typedef struct packed {
    logic [DATA_WIDTH-1:0] address;
    logic [DATA_WIDTH-1:0] data;        // ignore if vector instruction
    logic [1:0] ldst_mode;
    logic [INSTR_METADATA_BITS-1:0] i_meta;
} STORE_request_t;


//////////////////////////////////////////////////////////////////// BRANCH-RELATED


// BTB ENTRY DATA TYPE
typedef struct packed {
    logic [DATA_WIDTH-1:2] btb_tag;
    logic [DATA_WIDTH-1:2] btb_dest;
    logic [1:0] btb_history;

} btb_entry_t;


// BRANCH STACK ENTRY DATA TYPE
typedef struct packed {
    logic [DATA_WIDTH-1:0] branch_pc;
    logic [DATA_WIDTH-1:0] branch_target;
    logic [BRANCH_DEPTH-1:0] branch_tag;
    logic [BRANCH_DEPTH-1:0] dependency_mask;
    logic valid;
} bp_stack_entry_t;



//////////////////////////////////////////////////////////////////// MEMX-RELATED

// FETCH REQUEST MEMX DATA TYPE
typedef struct packed {
    logic [DATA_WIDTH-1:0] pc;
} FETCH_request_t;


typedef struct packed {
    logic [DATA_WIDTH-1:0] addr;
} ir_input_request_t;

typedef struct packed {
    logic [PPL_WIDTH-1:0][DATA_WIDTH-1:0] instrs;
} ir_output_result_t;

typedef struct packed {
    logic [DATA_WIDTH-1:0] addr;
    logic [1:0] ldst_mode;
} mr_input_request_t;

typedef struct packed {
    logic [DATA_WIDTH-1:0] data;
} mr_output_result_t;

typedef struct packed {
    logic [DATA_WIDTH-1:0] addr;
    logic [1:0] ldst_mode;
    logic [DATA_WIDTH-1:0] data;
} mw_input_request_t;

// no write return

typedef struct packed {
    logic [DATA_WIDTH-1:0] addr;
    logic [1:0] meta;
    logic [1:0] SEW;
    logic [7:0] vector_length;
    logic [DATA_WIDTH-1:0] stride; //only for stride mode
    // offsets not in struct. Will come from upper
} v_input_request_t;

// return for read is a dataflow and is too large to represent single-ly

`endif
