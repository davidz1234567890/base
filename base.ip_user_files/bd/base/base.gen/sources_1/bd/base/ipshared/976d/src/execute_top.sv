
module EXECUTE_TOP
(
    input  logic clk, rst_l,

    // Incoming entries for the IQ
    input  int_IQ_entry_t [PPL_WIDTH-1:0] incoming_entries,
    input  logic [PPL_WIDTH-1:0] incoming_entry_mask,

    // Physical register data from PRF in rename
    output logic [ALU_NUM-1:0][PRF_IDX-1:0] pRS1_addrs, pRS2_addrs,
    input  logic [ALU_NUM-1:0][DATA_WIDTH-1:0] pRS1_data, pRS2_data,

    // ALU completion broadcasts to rest of pipeline
    output completion_broadcast_t [ALU_NUM-1:0] completed_instr,
    output logic [ALU_NUM-1:0] completed_instr_mask,

    // Additional completion broadcasts coming from other
    // execution units
    input  completion_broadcast_t [(EXEC_UNITS-ALU_NUM)-1:0] external_completes,
    input  logic [(EXEC_UNITS-ALU_NUM)-1:0] external_completes_mask,

    // Branch broadcast heading off to fetcher
    output ALU_branch_broadcast_t branch_broadcast,
    output logic branch_broadcast_en,

    // Branch related signals for rest of pipeline
    output logic branch_replay, branch_resolved,
    output logic [BRANCH_DEPTH-1:0] branch_mask_replay, branch_mask_resolved,

    input  logic branch_save_state,
    input  logic [BRANCH_DEPTH-1:0] branch_mask_save,

    // Request and response from branch stack inside fetcher
    output logic [DATA_WIDTH-1:0] branch_request_pc,
    input  logic [DATA_WIDTH-1:0] branch_predicted_target,
    input  logic [BRANCH_DEPTH-1:0] branch_tag,

    // Full status signal
    output logic execute_full
);

    // Top-level signals
    ALU_entry_t [ALU_NUM-1:0] alu_inputs;
    logic [ALU_NUM-1:0] alu_inputs_mask;

    ALU_broadcast_t [ALU_NUM-1:0] alu_broadcasts;
    logic [ALU_NUM-1:0] alu_broadcasts_mask;

    logic [ALU_NUM-1:0][PRF_IDX-1:0] future_pRDs;
    logic [ALU_NUM-1:0] future_pRDs_mask;

    logic ALU2_busy;

    logic [EXEC_UNITS-1:0][PRF_IDX-1:0] executed_pRD;
    logic [EXEC_UNITS-1:0] executed_pRD_mask;

    logic [BRANCH_DEPTH-1:0] branch_mask;

    logic IQ_empty;


    // top level PRS1_data / PRS2_data
    logic [ALU_NUM-1:0][DATA_WIDTH-1:0] prs1_data_top, prs2_data_top;

    // Mux out PRS1 data for a very very special situation :)
    always_comb begin
        for (int j = 0; j < ALU_NUM; j++) begin         // Data going into ALUs
            for (int i = 0; i < ALU_NUM; i++) begin     // Data coming out of ALUs
                if (alu_broadcasts_mask[i] & (alu_broadcasts[i].pRD == alu_inputs[j].pRS1)) begin
                    prs1_data_top[j] = alu_broadcasts[i].out_result;
                    break;
                end
                else prs1_data_top[j] = pRS1_data[j];
            end
        end 

        for (int j = 0; j < ALU_NUM; j++) begin         // Data going into ALUs
            for (int i = 0; i < ALU_NUM; i++) begin     // Data coming out of ALUs
                if (alu_broadcasts_mask[i] & (alu_broadcasts[i].pRD == alu_inputs[j].pRS2)) begin
                    prs2_data_top[j] = alu_broadcasts[i].out_result;
                    break;
                end
                else prs2_data_top[j] = pRS2_data[j];
            end
        end
    end

    // Module instantiations

    ISSUE_QUEUE iq (.incoming_entries(incoming_entries), .incoming_entry_mask(incoming_entry_mask), 
                    .executed_pRD(executed_pRD), .executed_pRD_mask(executed_pRD_mask),
                    .to_be_executed_pRD(future_pRDs), .to_be_executed_pRD_mask(future_pRDs_mask),
                    .outbound_to_ALU(alu_inputs), .outbound_to_ALU_mask(alu_inputs_mask),
                    .IQ_full(execute_full), .IQ_empty(IQ_empty),
                    .branch_save_state(branch_save_state), .branch_mask_save(branch_mask_save),
                    .branch_replay(branch_replay), .branch_mask_replay(branch_mask),
                    .branch_resolved(branch_resolved), .branch_mask_resolved(branch_mask),
                    .ALU2_busy(ALU2_busy), .clk(clk), .rst_l(rst_l));

    ALU1        sml (.alu_input(alu_inputs[0]), .alu_input_en(alu_inputs_mask[0]),
                     .alu_data_pRS1(prs1_data_top[0]), .alu_data_pRS2(prs2_data_top[0]),
                     .to_be_executed_pRD(future_pRDs[0]), .to_be_executed_pRD_en(future_pRDs_mask[0]),
                     .alu_data_valid(alu_broadcasts_mask[0]), .alu_broadcast(alu_broadcasts[0]),
                     .external_broadcasts({alu_broadcasts[1], alu_broadcasts[2]}), .external_broadcasts_mask({alu_broadcasts_mask[1], alu_broadcasts_mask[2]}),
                     .branch_replay(branch_replay), .branch_mask_replay(branch_mask),
                     .branch_resolved(branch_resolved), .branch_mask_resolved(branch_mask),
                     .clk(clk), .rst_l(rst_l));

    ALU2        muldiv (.alu_input(alu_inputs[1]), .alu_input_en(alu_inputs_mask[1]),
                        .alu_data_pRS1(prs1_data_top[1]), .alu_data_pRS2(prs2_data_top[1]),
                        .to_be_executed_pRD(future_pRDs[1]), .to_be_executed_pRD_en(future_pRDs_mask[1]),
                        .alu_data_valid(alu_broadcasts_mask[1]), .alu_broadcast(alu_broadcasts[1]),
                        .external_broadcasts({alu_broadcasts[0], alu_broadcasts[2]}), .external_broadcasts_mask({alu_broadcasts_mask[0], alu_broadcasts_mask[2]}),
                        .branch_replay(branch_replay), .branch_mask_replay(branch_mask),
                        .branch_resolved(branch_resolved), .branch_mask_resolved(branch_mask),
                        .busy(ALU2_busy), .clk(clk), .rst_l(rst_l));

    ALU3        branch (.alu_input(alu_inputs[2]), .alu_input_en(alu_inputs_mask[2]),
                        .alu_data_pRS1(prs1_data_top[2]), .alu_data_pRS2(prs2_data_top[2]),
                        .to_be_executed_pRD(future_pRDs[2]), .to_be_executed_pRD_en(future_pRDs_mask[2]),
                        .alu_data_valid(alu_broadcasts_mask[2]), .alu_broadcast(alu_broadcasts[2]),
                        .external_broadcasts({alu_broadcasts[0], alu_broadcasts[1]}), .external_broadcasts_mask({alu_broadcasts_mask[0], alu_broadcasts_mask[1]}),
                        .alu_branch_valid(branch_broadcast_en), .branch_broadcast(branch_broadcast),
                        .branch_replay(branch_replay), .branch_mask_replay(branch_mask),
                        .branch_resolved(branch_resolved), .branch_mask_resolved(branch_mask),
                        .branch_request(branch_request_pc), .predicted_next_pc(branch_predicted_target), .branch_mask(branch_tag),
                        .clk(clk), .rst_l(rst_l));

    // Handle incoming pRDs
    always_comb begin
        for (int i = 0; i < EXEC_UNITS; i++) begin
            if (i < ALU_NUM) begin
                executed_pRD[i]         = completed_instr[i].pRD;
                executed_pRD_mask[i]    = completed_instr_mask[i] & (~completed_instr[i].writes_zero);
            end
            else begin
                executed_pRD[i]         = external_completes[i-ALU_NUM].pRD;
                executed_pRD_mask[i]    = external_completes_mask[i-ALU_NUM];
            end
        end
    end

    // Handle addresses heading off to PRF for
    // pRS1 and pRS2
    always_comb begin
        for (int i = 0; i < ALU_NUM; i++) begin
            pRS1_addrs[i] = alu_inputs[i].pRS1;
            pRS2_addrs[i] = alu_inputs[i].pRS2;
        end
    end

    // Handle outbound completes
    always_comb begin
        for (int i = 0; i < ALU_NUM; i++) begin
            completed_instr[i].pRD          = alu_broadcasts[i].pRD;
            completed_instr[i].data         = alu_broadcasts[i].out_result;
            completed_instr[i].ROB_addr     = alu_broadcasts[i].ROB_addr;
            completed_instr[i].writes_zero  = alu_broadcasts[i].writes_zero;
            completed_instr_mask[i]         = alu_broadcasts_mask[i];
        end
    end

    // Handle branch broadcast
    always_comb begin
        branch_mask = branch_broadcast.branch_mask;
        branch_resolved = branch_broadcast_en & (~branch_broadcast.branch_replay);
        branch_replay = branch_broadcast_en & branch_broadcast.branch_replay;

        branch_mask_replay   = branch_mask;
        branch_mask_resolved = branch_mask;
    end

endmodule: EXECUTE_TOP
