
module qspi_Slave(
        input    logic clk,
        input 	 logic rst_n,
        input	 logic [31:0] slaveDataToSend, 
        output  logic [31:0] slaveDataReceived,

        input	 logic data_received_from_bram,
        input    logic receiveFromMaster,
        input    logic [7:0] count,
        input	 logic MOSI_0,
        input 	 logic MOSI_1,
        input 	 logic MOSI_2,
        input 	 logic MOSI_3,
        output  logic MISO_0,
        output  logic MISO_1,
        output  logic MISO_2,
        output  logic MISO_3,
        output logic data_in_flight_from_slave_to_master
);



    always_ff @(posedge clk) begin
        if(data_received_from_bram && rst_n) begin
            if (count == 8'd0) begin
                {MISO_3, MISO_2, MISO_1, MISO_0} <= slaveDataToSend[3:0];
                
                data_in_flight_from_slave_to_master <= 1'b1;
            end
            else if (count == 8'd1) begin
                {MISO_3, MISO_2, MISO_1, MISO_0} <= slaveDataToSend[7:4];
                
                data_in_flight_from_slave_to_master <= 1'b1;
            end
            else if (count == 8'd2) begin
                {MISO_3, MISO_2, MISO_1, MISO_0} <= slaveDataToSend[11:8];
                
                data_in_flight_from_slave_to_master <= 1'b1;
            end
            else if (count == 8'd3) begin
                {MISO_3, MISO_2, MISO_1, MISO_0} <= slaveDataToSend[15:12];
                
                data_in_flight_from_slave_to_master <= 1'b1;
            end
            else if (count == 8'd4) begin
                {MISO_3, MISO_2, MISO_1, MISO_0} <= slaveDataToSend[19:16];
                
                data_in_flight_from_slave_to_master <= 1'b1;
            end
            else if (count == 8'd5) begin
                {MISO_3, MISO_2, MISO_1, MISO_0} <= slaveDataToSend[23:20];
                
                data_in_flight_from_slave_to_master <= 1'b1;
            end
            else if (count == 8'd6) begin
                {MISO_3, MISO_2, MISO_1, MISO_0} <= slaveDataToSend[27:24];
                
                data_in_flight_from_slave_to_master <= 1'b1;
            end
            else if (count == 8'd7) begin
                {MISO_3, MISO_2, MISO_1, MISO_0} <= slaveDataToSend[31:28];
                
                data_in_flight_from_slave_to_master <= 1'b1;
            end
        end
        else begin
            {MISO_3, MISO_2, MISO_1, MISO_0} <= 4'bz;
            
            data_in_flight_from_slave_to_master <= 1'b0;
        end
    end



    always_ff @(posedge clk) begin
        if(receiveFromMaster && rst_n) begin   
            if (count == 8'd0) begin
                slaveDataReceived[3:0] <= {MOSI_3, MOSI_2, MOSI_1, MOSI_0};
               
            end
            else if (count == 8'd1) begin
                slaveDataReceived[7:4] <= {MOSI_3, MOSI_2, MOSI_1, MOSI_0};
    
            end
            else if (count == 8'd2) begin
                slaveDataReceived[11:8] <= {MOSI_3, MOSI_2, MOSI_1, MOSI_0};
            
            end
            else if (count == 8'd3) begin
                slaveDataReceived[15:12] <= {MOSI_3, MOSI_2, MOSI_1, MOSI_0};
              
            end
            else if (count == 8'd4) begin
                slaveDataReceived[19:16] <= {MOSI_3, MOSI_2, MOSI_1, MOSI_0};
             
            end
            else if (count == 8'd5) begin
                slaveDataReceived[23:20] <= {MOSI_3, MOSI_2, MOSI_1, MOSI_0};
             
            end
            else if (count == 8'd6) begin
                slaveDataReceived[27:24] <= {MOSI_3, MOSI_2, MOSI_1, MOSI_0};
         
            end
            else if (count == 8'd7) begin
                slaveDataReceived[31:28] <= {MOSI_3, MOSI_2, MOSI_1, MOSI_0};
             
            end
            
        end
        else begin
            slaveDataReceived[31:0] <= 32'bz;
         
        end
    end
endmodule