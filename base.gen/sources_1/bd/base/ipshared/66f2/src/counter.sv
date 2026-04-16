
module Counter
    #(parameter WIDTH = 8)
    (input logic clock, clear, en, 
     output logic [(WIDTH - 1):0] Q);

    
    always_ff @(posedge clock) begin
        if (clear)
            Q <= '0;
        else if (en)
            Q <= Q + 1;
        else 
            Q <= Q;
    end

endmodule: Counter



