`include "isa_top.svh"
`include "params_top.svh"
`include "structs_top.svh"

module DOOOM_WRAP
(
    input  logic clk, rst_l,

    // Temporary testing signals
    input  logic [PPL_WIDTH-1:0][DATA_WIDTH-1:0]   incoming_instr,
    input  logic [PPL_WIDTH-1:0][DATA_WIDTH-1:0]   incoming_pc,
    input  logic [PPL_WIDTH-1:0]                   incoming_mask,

    output ROB_entry_t [PPL_WIDTH-1:0] output_entries_ROB,
    output logic [PPL_WIDTH-1:0] output_entry_mask_ROB,

    // Outputs from fetcher (temp)
    output logic [DATA_WIDTH-1:0]                  pc_req_F,
    output logic                                   pc_req_en_F,

    input  logic [3:0] qspi_in,
    output logic [3:0] qspi_out
);


    // FETCHER OUTPUTS
    logic [PPL_WIDTH-1:0][DATA_WIDTH-1:0]   out_instr_F;
    logic [PPL_WIDTH-1:0]                   out_instr_mask_F;
    logic [PPL_WIDTH-1:0][DATA_WIDTH-1:0]   out_instr_pc_F;
    logic [PPL_WIDTH-1:0][BRANCH_DEPTH-1:0] out_instr_bmask_F;

    logic [BRANCH_DEPTH-1:0]                save_mask_F;
    logic [BRANCH_DEPTH-1:0]                depend_mask_F;
    logic                                   save_state_F;

    logic [DATA_WIDTH-1:0]                  req_target_to_alu_F;
    logic [BRANCH_DEPTH-1:0]                req_tag_to_alu_F;

    logic                                   stall_F;


    // DECODER OUTPUTS
    instruction_t [PPL_WIDTH-1:0]           out_instr_D;
    logic [PPL_WIDTH-1:0]                   out_instr_mask_D;


    // RENAME OUTPUTS
    int_IQ_entry_t [PPL_WIDTH-1:0]          out_to_alu_R;
    logic [PPL_WIDTH-1:0]                   out_to_alu_mask_R;

    LSU_entry_t [PPL_WIDTH-1:0]             out_to_lsu_R;
    logic [PPL_WIDTH-1:0]                   out_to_lsu_mask_R;

    vector_IQ_entry_t [PPL_WIDTH-1:0]       out_to_vu_R;
    logic [PPL_WIDTH-1:0]                   out_to_vu_mask_R;

    logic                                   stall_R;

    logic [EXEC_UNITS-1:0][DATA_WIDTH-1:0]  pRS1_data_R;
    logic [EXEC_UNITS-1:0][DATA_WIDTH-1:0]  pRS2_data_R;

    logic [PPL_WIDTH-1:0][ROB_PTR_SIZE-1:0] commits_ROB_R;
    logic [PPL_WIDTH-1:0]                   commits_ROB_mask_R;


    // EXECUTE OUTPUTS
    completion_broadcast_t [ALU_NUM-1:0]    completes_E;
    logic [ALU_NUM-1:0]                     completes_mask_E;

    logic [ALU_NUM-1:0][PRF_IDX-1:0]        pRS1_addrs_E;
    logic [ALU_NUM-1:0][PRF_IDX-1:0]        pRS2_addrs_E;

    ALU_branch_broadcast_t                  br_broadcast_E;
    logic                                   br_broadcast_en_E;

    logic                                   br_replay_E;
    logic                                   br_resolved_E;
    logic [BRANCH_DEPTH-1:0]                br_replay_mask_E;
    logic [BRANCH_DEPTH-1:0]                br_resolved_mask_E;

    logic [DATA_WIDTH-1:0]                  req_pc_to_fetch_E;

    logic                                   stall_E;


    // LSU OUTPUTS
    completion_broadcast_t [1:0]            completes_L;
    logic [1:0]                             completes_mask_L;

    logic                                   vload_start_L;
    logic                                   vstore_start_L;

    logic                                   stall_L;

    LOAD_request_t                          load_request_L;
    logic                                   load_request_en_L;

    STORE_request_t                         store_request_L;
    logic                                   store_request_en_L;

    logic [1:0][PRF_IDX-1:0]                pRS1_addrs_L;
    logic [1:0][PRF_IDX-1:0]                pRS2_addrs_L;


    // VU OUTPUTS
    completion_broadcast_t                  completes_V;
    logic                                   completes_mask_V;

    logic [PRF_IDX-1:0]                     pRS1_addrs_V;
    logic [PRF_IDX-1:0]                     pRS2_addrs_V;

    logic                                   vload_en_from_V;
    logic                                   vstore_en_from_V;

    logic                                   stall_V;

    // IN BETWEEN SIGNALS
    logic [PPL_WIDTH-1:0][DATA_WIDTH-1:0]   in_instr_FD;
    logic [PPL_WIDTH-1:0][DATA_WIDTH-1:0]   in_instr_pc_FD;
    logic [PPL_WIDTH-1:0][BRANCH_DEPTH-1:0] in_instr_bmask_FD;
    logic [PPL_WIDTH-1:0]                   in_instr_mask_FD;

    logic [BRANCH_DEPTH-1:0]                save_mask_FD;
    logic [BRANCH_DEPTH-1:0]                depend_mask_FD;
    logic                                   save_state_FD;


    // Flushable instruction mask
    logic [PPL_WIDTH-1:0]                   out_instr_mask_F_modified;
    // Flushable save_state
    logic                                   save_state_F_modified;
    logic                                   save_state_FD_modified;

    // Updateable branch dependency masks
    logic [PPL_WIDTH-1:0][BRANCH_DEPTH-1:0] out_instr_bmask_F_modified;
    logic [BRANCH_DEPTH-1:0]                depend_mask_F_modified;

    ////////////////////////////////////////
    ////////////////////////////////////////

    instruction_t [PPL_WIDTH-1:0]           in_instr_DR;
    logic [PPL_WIDTH-1:0]                   in_instr_mask_DR;
    logic [BRANCH_DEPTH-1:0]                save_mask_DR;
    logic [BRANCH_DEPTH-1:0]                depend_mask_DR;
    logic                                   save_state_DR;

    // Flushable instruction mask
    logic [PPL_WIDTH-1:0]                   out_instr_mask_D_modified;
    // Flushable save_state
    logic                                   save_state_DR_modified;

    // Updateable branch dependency masks
    instruction_t [PPL_WIDTH-1:0]           out_instr_D_modified;
    logic [BRANCH_DEPTH-1:0]                depend_mask_FD_modified;

    ////////////////////////////////////////
    ////////////////////////////////////////

    logic [BRANCH_DEPTH-1:0]                save_mask_RX;
    logic [BRANCH_DEPTH-1:0]                depend_mask_RX;
    logic                                   save_state_RX;

    // Flushable entry masks to ALUs/LSU
    logic [PPL_WIDTH-1:0]                   out_to_alu_mask_R_modified;
    logic [PPL_WIDTH-1:0]                   out_to_lsu_mask_R_modified;
    logic [PPL_WIDTH-1:0]                   out_to_vu_mask_R_modified;

    // Updateable branch dependency masks
    logic [BRANCH_DEPTH-1:0]                depend_mask_DR_modified;


    ////////////////////////////////////////
    ////////////////////////////////////////
    instruction_t [PPL_WIDTH-1:0]           in_instr_DR_modified;
    logic [PPL_WIDTH-1:0]                   in_instr_mask_DR_modified;
    logic                                   save_state_RX_modified;






    // TEMPORARY INTERFACE
    logic [DATA_WIDTH-1:0]                  count;

    // TODO:
    LIQ_entry_t [LSU_IQ_SIZE-1:0] liq_contents;
    SIQ_entry_t [LSU_IQ_SIZE-1:0] siq_contents;
    SBUFF_entry_t [SBUFF_SIZE-1:0] sbuff_contents;
    logic [VECTOR_REGS-1:0][VLEN-1:0] contents;

    // Commenting this out temporarily to run the testbench
    /*
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            incoming_instr      <= '0;
            incoming_pc         <= '0;
            incoming_mask       <= '0;
            count               <= '0;
            qspi_out            <= '0;
        end
        else begin
            incoming_instr[0]   <= {incoming_instr[0][DATA_WIDTH-5:0], qspi_in};
            incoming_instr[1]   <= {incoming_instr[1][DATA_WIDTH-5:0], qspi_in};
            incoming_pc[0]      <= {incoming_instr[0][DATA_WIDTH-5:0], qspi_in};
            incoming_pc[1]      <= {incoming_instr[1][DATA_WIDTH-5:0], qspi_in};
            count               <= count + 'd4;
            incoming_mask[0]    <= (count == '0);
            incoming_mask[1]    <= (count == '0);
            // qspi_out            <= count;
            qspi_out            <= ^{output_entries_ROB, output_entry_mask_ROB, contents, liq_contents, siq_contents, sbuff_contents};
        end
    end
    */
    

    // HANDLE FLUSHING / BMASK UPDATING OF IN-FLIGHT DATA

    always_comb begin

        out_instr_mask_F_modified   = out_instr_mask_F;
        out_instr_mask_D_modified   = out_instr_mask_D;
        out_to_alu_mask_R_modified  = out_to_alu_mask_R;
        out_to_lsu_mask_R_modified  = out_to_lsu_mask_R;
        out_to_vu_mask_R_modified   = out_to_vu_mask_R;
        in_instr_mask_DR_modified   = in_instr_mask_DR;
        save_state_F_modified       = save_state_F;
        save_state_FD_modified      = save_state_FD;
        save_state_DR_modified      = save_state_DR;
        save_state_RX_modified      = save_state_RX;

        out_instr_bmask_F_modified  = out_instr_bmask_F;
        depend_mask_F_modified      = depend_mask_F;
        out_instr_D_modified        = out_instr_D;
        in_instr_DR_modified        = in_instr_DR;
        depend_mask_FD_modified     = depend_mask_FD;
        depend_mask_DR_modified     = depend_mask_DR;

        // On a stall, enable masks and save_state signals are
        // kept still on their registers
        if (stall_R) begin
            out_instr_mask_F_modified   = in_instr_mask_FD;
            out_instr_mask_D_modified   = in_instr_mask_DR;
            save_state_F_modified       = save_state_FD;
            save_state_FD_modified      = save_state_DR;
            save_state_DR_modified      = save_state_RX;

            out_instr_bmask_F_modified  = in_instr_bmask_FD;
            depend_mask_F_modified      = depend_mask_FD;
            out_instr_D_modified        = in_instr_DR;
            depend_mask_FD_modified     = depend_mask_DR;
            depend_mask_DR_modified     = depend_mask_RX;
        end

        // On a replay, instructions may be flushed and, as such, 
        // save_state and enable masks can be set to 0. This process
        // overrides a stall
        if (br_replay_E) begin
            for (int i = 0; i < PPL_WIDTH; i++) begin
                out_instr_mask_F_modified[i]    = ((br_replay_mask_E & out_instr_bmask_F[i]) == '0) ? 
                                                    out_instr_mask_F[i] : 1'b0;
                out_instr_mask_D_modified[i]    = ((br_replay_mask_E & out_instr_D[i].branch_mask) == '0) ? 
                                                    out_instr_mask_D[i] : 1'b0;
                out_to_alu_mask_R_modified[i]   = ((br_replay_mask_E & out_to_alu_R[i].branch_mask) == '0) ? 
                                                    out_to_alu_mask_R[i] : 1'b0;

                out_to_lsu_mask_R_modified[i]   = ((br_replay_mask_E & out_to_lsu_R[i].branch_mask) == '0) ? 
                                                    out_to_lsu_mask_R[i] : 1'b0;

                out_to_vu_mask_R_modified[i]   = ((br_replay_mask_E & out_to_vu_R[i].branch_mask) == '0) ? 
                                                    out_to_vu_mask_R[i] : 1'b0;                               

                in_instr_mask_DR_modified[i]    = ((br_replay_mask_E & in_instr_DR[i].branch_mask) == '0) ?
                                                    in_instr_mask_DR[i] : 1'b0;
            end

            save_state_F_modified   = ((br_replay_mask_E & depend_mask_F) == '0) ? save_state_F : 1'b0;
            save_state_FD_modified  = ((br_replay_mask_E & depend_mask_FD) == '0) ? save_state_FD : 1'b0;
            save_state_DR_modified  = ((br_replay_mask_E & depend_mask_DR) == '0) ? save_state_DR : 1'b0;
            save_state_RX_modified  = ((br_replay_mask_E & depend_mask_RX) == '0) ? save_state_RX : 1'b0;
        end

        // On a resolution, branch masks should be updated. An update may 
        // take place even if the register/pipeline is stalled.
        if (br_resolved_E) begin
            for (int i = 0; i < PPL_WIDTH; i++) begin
                out_instr_bmask_F_modified[i]       &= ~br_resolved_mask_E;
                out_instr_D_modified[i].branch_mask &= ~br_resolved_mask_E;
                in_instr_DR_modified[i].branch_mask &= ~br_resolved_mask_E;
            end
            depend_mask_FD_modified                 &= ~br_resolved_mask_E;
            depend_mask_DR_modified                 &= ~br_resolved_mask_E;
        end
    end


    ////////////////////////////////////////
    ////////////////////////////////////////
    

    ////////////////////////////////////////
    ////////////////////////////////////////
    // MODULE INSTANTIATIONS

    FETCHER fetch (.incoming_instr(incoming_instr), .incoming_instr_mask(incoming_mask), .incoming_pc(incoming_pc),
                   .requested_next_pc(pc_req_F), .request_valid(pc_req_en_F),

                   .outbound_instr(out_instr_F), .outbound_instr_mask(out_instr_mask_F), 
                   .outbound_branch_mask(out_instr_bmask_F), .outbound_pc(out_instr_pc_F),

                   .alu_broadcast(br_broadcast_E), .branch_en(br_broadcast_en_E),

                   .branch_save_state(save_state_F), .branch_mask_save(save_mask_F), .dependency_mask(depend_mask_F),

                   .alu_request_pc(req_pc_to_fetch_E), .alu_request_target(req_target_to_alu_F), .alu_request_tag(req_tag_to_alu_F),
                   .downstream_stall(stall_R), .fetcher_stall(stall_F),
                   .clk(clk), .rst_l(rst_l));

    // FD REGISTER
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            in_instr_FD         <= '0;
            in_instr_pc_FD      <= '0;
            in_instr_bmask_FD   <= '0;
            in_instr_mask_FD    <= '0;

            save_mask_FD        <= '0;
            depend_mask_FD      <= '0;
            save_state_FD       <= '0;
        end
        else begin
            in_instr_FD         <= out_instr_F;
            in_instr_pc_FD      <= out_instr_pc_F;
            in_instr_bmask_FD   <= out_instr_bmask_F_modified;
            in_instr_mask_FD    <= out_instr_mask_F_modified;

            save_mask_FD        <= save_mask_F;
            depend_mask_FD      <= depend_mask_F_modified;
            save_state_FD       <= save_state_F_modified;
        end
    end

    DECODER decode (.incoming_instr(in_instr_FD), .incoming_instr_mask(in_instr_mask_FD), .incoming_pc(in_instr_pc_FD), .incoming_branch_mask(in_instr_bmask_FD),
                    .outbound_instr(out_instr_D), .outbound_instr_mask(out_instr_mask_D));

    // DR REGISTER
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            in_instr_DR         <= '0;
            in_instr_mask_DR    <= '0;

            save_mask_DR        <= '0;
            depend_mask_DR      <= '0;
            save_state_DR       <= '0;
        end
        else begin
            in_instr_DR         <= out_instr_D_modified;
            in_instr_mask_DR    <= out_instr_mask_D_modified;

            save_mask_DR        <= save_mask_FD;
            depend_mask_DR      <= depend_mask_FD_modified;
            save_state_DR       <= save_state_FD_modified;
        end
    end

    RENAME_TOP rename (.incoming_instr(in_instr_DR_modified), .incoming_instr_mask(in_instr_mask_DR_modified), 

                      .outbound_instr_ALU(out_to_alu_R), .outbound_instr_ALU_mask(out_to_alu_mask_R),
                      .outbound_instr_LSU(out_to_lsu_R), .outbound_instr_LSU_mask(out_to_lsu_mask_R),
                      .outbound_instr_VU(out_to_vu_R),  .outbound_instr_VU_mask(out_to_vu_mask_R),

                      .committed_ROB_addrs(commits_ROB_R), .committed_ROB_addrs_mask(commits_ROB_mask_R),

                      .ALU_full(stall_E), .LSU_full(stall_L), .VU_full(stall_V), .rename_full(stall_R),

                      .completed_instr({completes_V, completes_L, completes_E}), .completed_instr_mask({completes_mask_V, completes_mask_L, completes_mask_E}),

                      .pRS1_read_addr({pRS1_addrs_V, pRS1_addrs_L, pRS1_addrs_E}), .pRS2_read_addr({pRS2_addrs_V, pRS2_addrs_L, pRS2_addrs_E}), .pRS1_read_data(pRS1_data_R), .pRS2_read_data(pRS2_data_R),

                      .branch_save_state(save_state_DR_modified), .branch_replay(br_replay_E), .branch_resolved(br_resolved_E),
                      .branch_mask_save(save_mask_DR), .branch_mask_replay(br_replay_mask_E), .branch_mask_resolved(br_resolved_mask_E),

                    //   TODO
                      .output_entries_ROB(output_entries_ROB), .output_entry_mask_ROB(output_entry_mask_ROB),
                      .clk(clk), .rst_l(rst_l));
            
    // RX REGISTER
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            save_mask_RX    <= '0;
            save_state_RX   <= '0;
            depend_mask_RX  <= '0;
        end
        else begin
            save_mask_RX    <= save_mask_DR;
            save_state_RX   <= save_state_DR_modified;
            depend_mask_RX  <= depend_mask_DR_modified;
        end
    end

    EXECUTE_TOP execute (.incoming_entries(out_to_alu_R), .incoming_entry_mask(out_to_alu_mask_R_modified),

                         .pRS1_addrs(pRS1_addrs_E), .pRS2_addrs(pRS2_addrs_E),
                         .pRS1_data(pRS1_data_R[ALU_NUM-1:0]), .pRS2_data(pRS2_data_R[ALU_NUM-1:0]),

                         .completed_instr(completes_E), .completed_instr_mask(completes_mask_E),
                         .external_completes({completes_V, completes_L}), .external_completes_mask({completes_mask_V, completes_mask_L}),

                         .branch_broadcast(br_broadcast_E), .branch_broadcast_en(br_broadcast_en_E),
                         .branch_replay(br_replay_E), .branch_mask_replay(br_replay_mask_E),
                         .branch_resolved(br_resolved_E), .branch_mask_resolved(br_resolved_mask_E),


                         .branch_save_state(save_state_RX_modified), .branch_mask_save(save_mask_RX),

                         .branch_request_pc(req_pc_to_fetch_E), .branch_predicted_target(req_target_to_alu_F), .branch_tag(req_tag_to_alu_F),
                         .execute_full(stall_E), .clk(clk), .rst_l(rst_l));


    LSU_TOP lsu (.incoming_entries(out_to_lsu_R), .incoming_entries_mask(out_to_lsu_mask_R_modified),
                 .committed_ROB_addrs(commits_ROB_R), .committed_ROB_addrs_mask(commits_ROB_mask_R),

                 .pRS1_addrs(pRS1_addrs_L), .pRS2_addrs(pRS2_addrs_L),
                 .pRS1_data(pRS1_data_R[ALU_NUM+1:ALU_NUM]), .pRS2_data(pRS1_data_R[ALU_NUM+1:ALU_NUM]),

                 .branch_save_state(save_state_RX_modified), .branch_mask_save(save_mask_RX),
                 .branch_replay(br_replay_E), .branch_mask_replay(br_replay_mask_E),
                 .branch_resolved(br_resolved_E), .branch_mask_resolved(br_resolved_mask_E),

                 .external_completes({completes_V, completes_E}), .external_completes_mask({completes_mask_V, completes_mask_E}),
                 .outbound_completes(completes_L), .outbound_completes_mask(completes_mask_L),

                 .vload_en_from_V(vload_en_from_V), .vstore_en_from_V(vstore_en_from_V),
                 .vload_start_to_V(vload_start_L), .vstore_start_to_V(vstore_start_L),

                 .load_request(load_request_L), .load_request_en(load_request_en_L), .load_completed(1'b1), .load_completed_data('0),
                 .store_request(store_request_L), .store_request_en(store_request_en_L), .store_completed(1'b1),

                    // TODO:
                 .liq_contents(liq_contents), .siq_contents(siq_contents), .sbuff_contents(sbuff_contents),

                 .lsu_full(stall_L), .clk(clk), .rst_l(rst_l));


    VECTOR_UNIT_TOP vu (.incoming_entries(out_to_vu_R), .incoming_entry_mask(out_to_vu_mask_R_modified),

                        .external_completes({completes_L, completes_E}), .external_completes_mask({completes_mask_L, completes_mask_E}),
                        .outbound_complete(completes_V), .outbound_complete_en(completes_mask_V),

                        .pRS1_addr(pRS1_addrs_V), .pRS2_addr(pRS2_addrs_V), .pRS1_data(pRS1_data_R[EXEC_UNITS - 1]), .pRS2_data(pRS2_data_R[EXEC_UNITS - 1]),
                        
                        .branch_save_state(save_state_RX_modified), .branch_mask_save(save_mask_RX),
                        .branch_replay(br_replay_E), .branch_mask_replay(br_replay_mask_E),
                        .branch_resolved(br_resolved_E), .branch_mask_resolved(br_resolved_mask_E),
                        
                        .vload_start_to_V(vload_start_L), .vstore_start_to_V(vstore_start_L),
                        .vload_en_from_V(vload_en_from_V), .vstore_en_from_V(vstore_en_from_V),
                        .vload_done_from_M(1'b1), .vstore_done_from_M(1'b1),

                        // TODO:
                        .contents(contents),
                        
                        .VU_full(stall_V), .clk(clk), .rst_l(rst_l));
endmodule: DOOOM_WRAP