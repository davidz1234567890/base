
// ASSUMPTIONS:
/*
    1. ON RESET, mapped registers for r0 - r31 are p0 - p31
    2. All addresses writing to the map table are different
*/

module MAP_TABLE
    (
        input  logic clk, rst_l,
        
        // incoming architectural register names (aRD we both read and write)
        input logic [PPL_WIDTH-1:0][ARF_IDX-1:0] aRD, aRS1, aRS2,
        
        // write to map, new physical registers
        input logic [PPL_WIDTH-1:0] pRD_new_mask,
        input logic [PPL_WIDTH-1:0][PRF_IDX-1:0] pRD_new,

        // outbound physical register names
        output logic [PPL_WIDTH-1:0][PRF_IDX-1:0] pRD_old, pRS1, pRS2,

        // State to save on speculation
        output logic [ARF_SIZE-1:0][PRF_IDX-1:0] save_state_data,

        // State to revert to on replay
        input  logic [ARF_SIZE-1:0][PRF_IDX-1:0] replay_state_data,
        input  logic replay
    );

    // Map table data
    logic [ARF_SIZE-1:0][PRF_IDX-1:0] MapData, MapData_next;

    // On speculation, save the entire map table
    assign save_state_data = MapData_next;

    // Determine *potential* writes into the map table
    // depending on pRD_new_mask
    always_comb begin

        // On misprediction use replay state instead latched data
        MapData_next = (replay) ? replay_state_data : MapData;

        for (int i = 0; i < PPL_WIDTH; i++) begin
            if (pRD_new_mask[i]) MapData_next[aRD[i]] = pRD_new[i];
        end
    end

    // Drive outputs by reading map table
    // contents
    always_comb begin
        for (int i = 0; i < PPL_WIDTH; i++) begin
            pRD_old[i]  = MapData[aRD[i]];
            pRS1[i]     = MapData[aRS1[i]];
            pRS2[i]     = MapData[aRS2[i]];
        end
    end

    // Map table update logic
    always_ff @(posedge clk, negedge rst_l) begin
        if (~rst_l) begin
            for (int i = 0; i < ARF_SIZE; i++) MapData[i] <= i;
        end
        else MapData <= MapData_next;
    end
    
endmodule: MAP_TABLE