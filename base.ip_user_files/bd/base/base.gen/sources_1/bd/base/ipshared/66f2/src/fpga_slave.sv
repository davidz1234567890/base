
module fpga_slave(input logic clk, rst_n,
                  input logic data_fetch_cache_miss,
                  input logic instruction_fetch_cache_miss,
                  input logic service_framebuffer_store,
                  input logic store_writeback,
                  input logic addr_received_by_slave,
                  input logic data_received_by_slave,
                  input logic data_received_from_bram,
                  input logic count_less_than_8,
                  input logic count_less_than_64,
                  output logic increment_counter,
                  output logic clear_counter,
                  output logic regular_store,
                  output logic framebuffer_store);

    enum logic [2:0] { idle = 3'b000,
                       storing_to_bram = 3'b001,
                       fetching_from_bram = 3'b010,
                       sending_bits_to_cpu = 3'b011,
                       storing_frame_to_bram = 3'b100
    } state, nextstate;

    logic mem_to_cache;
    assign mem_to_cache = (data_fetch_cache_miss ||
                                    instruction_fetch_cache_miss);
    
    // Next state combinational logic
    always_comb begin
        unique case (state)
            idle: begin
                if(addr_received_by_slave && mem_to_cache) begin
                    nextstate = fetching_from_bram;
                end
                else if(addr_received_by_slave && data_received_by_slave
                        && store_writeback) begin
                    nextstate = storing_to_bram;
                end
                else if(addr_received_by_slave && data_received_by_slave
                            && service_framebuffer_store) begin
                    nextstate = storing_frame_to_bram;
                end
                else begin
                    nextstate = idle;
                end
            end
            fetching_from_bram: begin
                if(~data_received_from_bram) begin
                    nextstate = fetching_from_bram;
                end
                else begin
                    nextstate = sending_bits_to_cpu;
                end
            end
            sending_bits_to_cpu: begin
                if(count_less_than_8) begin
                    nextstate = sending_bits_to_cpu;
                end
                else begin
                    nextstate = idle;
                end
            end
            storing_to_bram: begin
                if(count_less_than_8) begin
                    nextstate = storing_to_bram;
                end
                else begin
                    nextstate = idle;
                end
            end
            storing_frame_to_bram: begin
                if(count_less_than_64) begin
                    nextstate = storing_frame_to_bram;
                end
                else begin
                    nextstate = idle;
                end
            end
        endcase
    end 

    // Output combinational logic
    always_comb begin

        if((state == idle) && addr_received_by_slave && 
            data_received_by_slave &&
            (store_writeback || 
                service_framebuffer_store)) begin
            clear_counter = 1'b1;
        end
        else if((state == fetching_from_bram) 
            && data_received_from_bram) begin
            clear_counter = 1'b1;
        end 
        else begin
            clear_counter = 1'b0;
        end

        if((count_less_than_8) && (
            (state == sending_bits_to_cpu) ||
            (state == storing_to_bram)
        )
        ) begin
            increment_counter = 1'b1;
        end else if((count_less_than_64) && (
            (state == storing_frame_to_bram))) begin
            increment_counter = 1'b1;
        end
        else begin
            increment_counter = 1'b0;
        end

        if(storing_frame_to_bram) begin
            framebuffer_store = 1'b1;
        end else begin
            framebuffer_store = 1'b0;
        end

        if(storing_to_bram) begin
            regular_store = 1'b1;
        end else begin
            regular_store = 1'b0;
        end
    end



    always_ff @(posedge clk, negedge rst_n) begin
        if(~rst_n) begin
            state <= idle;
        end
        else begin
            state <= nextstate;
        end
    end

endmodule: fpga_slave