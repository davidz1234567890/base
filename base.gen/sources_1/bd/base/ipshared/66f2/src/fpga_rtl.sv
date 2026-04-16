module slave_bram_connection(
    input logic clk,
    input logic rst_n,
    input logic [3:0] mosi,
    output logic [3:0] miso,
    input logic data_fetch_miss,
    input logic instr_fetch_miss,
    input logic fb_store_req,
    input logic wb_store_req,
    input logic addr_ack,
    input logic data_ack,
    input logic bram_ready,
    input logic rx_from_master,
    input logic [31:0] data_to_master,
    input logic [7:0] master_clk_count,
    output logic [31:0] rx_addr,
    output logic [31:0] rx_normal_data,
    output logic [7:0][31:0] rx_framebuffer,
    output logic slave_tx_active
);


// --- Module Instantiation ---
top_memory_slave u_top_memory_slave (
    .clk                           (clk),
    .rst_n                         (rst_n),
    
    // SPI/Quad-SPI IO
    .MOSI_0                        (mosi[0]),
    .MOSI_1                        (mosi[1]),
    .MOSI_2                        (mosi[2]),
    .MOSI_3                        (mosi[3]),
    
    // Control Flags
    .data_fetch_cache_miss         (data_fetch_miss),
    .instruction_fetch_cache_miss  (instr_fetch_miss),
    .service_framebuffer_store     (fb_store_req),
    .store_writeback               (wb_store_req),
    
    // Handshaking
    .addr_received_by_slave        (addr_ack),
    .data_received_by_slave        (data_ack),
    .data_received_from_bram       (bram_ready),
    .receiveFromMaster             (rx_from_master),
    
    // Data and Counters
    .slaveDataToSend               (data_to_master),
    .count_master                  (master_clk_count),
   
    // Outputs
    .addr_received                 (rx_addr),
    .normal_data_received          (rx_normal_data),
    .frame_received                (rx_framebuffer),
     
    .MISO_0                        (miso[0]),
    .MISO_1                        (miso[1]),
    .MISO_2                        (miso[2]),
    .MISO_3                        (miso[3]),
    .data_in_flight_from_slave_to_master (slave_tx_active)
);





endmodule: slave_bram_connection