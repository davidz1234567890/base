
module top_memory_slave(
    input logic clk, rst_n, 
    input logic MOSI_0, MOSI_1, MOSI_2, MOSI_3,
    input logic data_fetch_cache_miss,
    input logic instruction_fetch_cache_miss,
    input logic service_framebuffer_store,
    input logic store_writeback,
    input logic addr_received_by_slave,
    input logic data_received_by_slave,
    input logic data_received_from_bram, // from bram module
    input logic receiveFromMaster,
    input logic [31:0] slaveDataToSend, // from bram module
    input logic [7:0] count_master,
    output logic [31:0] addr_received,  // to bram module
    output logic [31:0] normal_data_received,
    output logic [7:0][31:0] frame_received,


    output logic MISO_0, MISO_1, MISO_2, MISO_3,
    output logic data_in_flight_from_slave_to_master
);
    
    logic increment_counter_slave, clear_counter_slave;
    logic [31:0] slaveDataReceived;
    logic [7:0] count_slave, count_slave_frame;

    logic regular_store, framebuffer_store;

    logic count_less_than_8;
    logic count_less_than_64;

    assign count_less_than_8  = (count_slave < 8'd8);
    assign count_less_than_64 = (count_slave_frame < 8'd64);
    
    qspi_Slave QSPISLAVE(
        // input logic (single bit)
        .clk,
        .rst_n,

        // input logic [31:0]
        .slaveDataToSend, 

        // output logic [31:0]
        .slaveDataReceived,

        // input logic (single bit)
        .data_received_from_bram, // this is when to send to master
        .receiveFromMaster,

        // input logic [7:0]
        .count(count_slave),

        // input logic
        .MOSI_0,
        .MOSI_1,
        .MOSI_2,
        .MOSI_3,

        // output logic
        .MISO_0,
        .MISO_1,
        .MISO_2,
        .MISO_3,
        .data_in_flight_from_slave_to_master
    );

    fpga_slave FPGASLAVE(
                // input logic
                .clk(clk), .rst_n(rst_n),
                .data_fetch_cache_miss(data_fetch_cache_miss),
                .instruction_fetch_cache_miss(instruction_fetch_cache_miss),
                .service_framebuffer_store(service_framebuffer_store),
                .store_writeback(store_writeback),
                .addr_received_by_slave(addr_received_by_slave),
                .data_received_by_slave(data_received_by_slave),
                .data_received_from_bram(data_received_from_bram),
                .count_less_than_8(count_less_than_8),
                .count_less_than_64(count_less_than_64),


                // output logic
                .increment_counter(increment_counter_slave),
                .clear_counter(clear_counter_slave),
                .regular_store,
                .framebuffer_store
    );

    Counter counter_inst_slave (
        .clock(clk),
        .clear(~rst_n || clear_counter_slave),
        .en(increment_counter_slave),
        .Q(count_slave)
    );

    Counter counter_frame_slave (
        .clock(clk),
        .clear(~rst_n || clear_counter_slave),
        .en(increment_counter_slave),
        .Q(count_slave_frame)
    );

    always_comb begin
        if(addr_received_by_slave) begin
            addr_received = slaveDataReceived;
        end 
        else if(data_received_by_slave && regular_store) begin
            normal_data_received = slaveDataReceived;
        end 
        else if(data_received_by_slave && framebuffer_store
                && count_slave_frame >= 8'd0 && count_slave_frame <= 8'd7) begin
            frame_received[0] = slaveDataReceived;
        end
        else if(data_received_by_slave && framebuffer_store
                && count_slave_frame >= 8'd8 && count_slave_frame <= 8'd15) begin
            frame_received[1] = slaveDataReceived;
        end
        else if(data_received_by_slave && framebuffer_store
                && count_slave_frame >= 8'd16 && count_slave_frame <= 8'd23) begin
            frame_received[2] = slaveDataReceived;
        end
        else if(data_received_by_slave && framebuffer_store
                && count_slave_frame >= 8'd24 && count_slave_frame <= 8'd31) begin
            frame_received[3] = slaveDataReceived;
        end
        else if(data_received_by_slave && framebuffer_store
                && count_slave_frame >= 8'd32 && count_slave_frame <= 8'd39) begin
            frame_received[4] = slaveDataReceived;
        end
        else if(data_received_by_slave && framebuffer_store
                && count_slave_frame >= 8'd40 && count_slave_frame <= 8'd47) begin
            frame_received[5] = slaveDataReceived;
        end
        else if(data_received_by_slave && framebuffer_store
                && count_slave_frame >= 8'd48 && count_slave_frame <= 8'd55) begin
            frame_received[6] = slaveDataReceived;
        end
        else if(data_received_by_slave && framebuffer_store
                && count_slave_frame >= 8'd56 && count_slave_frame <= 8'd63) begin
            frame_received[7] = slaveDataReceived;
        end
    end

endmodule: top_memory_slave