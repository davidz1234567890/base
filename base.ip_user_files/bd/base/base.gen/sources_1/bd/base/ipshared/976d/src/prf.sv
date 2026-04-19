
// Physical register file module
module PRF
  (
    input logic clk, rst_l,

    // Executed flags, indices, and data
    input logic [EXEC_UNITS-1:0] executed,
    input logic [EXEC_UNITS-1:0][PRF_IDX-1:0] pRD_exec,
    input logic [EXEC_UNITS-1:0][DATA_WIDTH-1:0] pRD_exec_data,
    
    // Dedicated read ports for operand registers (both ready bits and data)
    // these are combinational
    input  logic [EXEC_UNITS-1:0][PRF_IDX-1:0] pRS1_addrs, pRS2_addrs,
    output logic [EXEC_UNITS-1:0][DATA_WIDTH-1:0] pRS1_data, pRS2_data,

    input  logic [PPL_WIDTH-1:0][PRF_IDX-1:0] pRS1_addrs_ready, pRS2_addrs_ready,
    output logic [PPL_WIDTH-1:0] pRS1_ready, pRS2_ready,

    // Ready bit toggle handles
    input logic [PPL_WIDTH-1:0] makeAvail,
    input logic [PPL_WIDTH-1:0][PRF_IDX-1:0] pRD_avail
  );


  // Define physical registers and ready bit
  logic [PRF_SIZE-1:0][DATA_WIDTH-1:0] physRegs, physRegsNext;
  logic [PRF_SIZE-1:0] ready, nextReady;

  // Physical register update logic
  always_comb begin
    physRegsNext = physRegs;
    // Write incoming data from executed instructions into PRF
    for (int i = 0; i < EXEC_UNITS; i++) begin
      if (executed[i]) physRegsNext[pRD_exec[i]] = pRD_exec_data[i];
    end
  end

  // Physical register flip-flops
  always_ff @(posedge clk, negedge rst_l) begin
    if (~rst_l) physRegs <= '0;
    else physRegs <= physRegsNext;
  end

  // Ready bit update logic
  always_comb begin
    nextReady = ready;
    // Set relevant ready bits to 1 if an instruction was executed
    for (int i = 0; i < EXEC_UNITS; i++) begin
      if (executed[i]) begin
        nextReady[pRD_exec[i]] = 1'b1;
      end
    end
    // Set relevant ready bits to 0 if a register was deallocated
    for (int j = 0; j < PPL_WIDTH; j++) begin
      if (makeAvail[j]) begin
        nextReady[pRD_avail[j]] = 1'b0;
      end
    end
  end

  // Ready bit flip-flops
  always_ff @(posedge clk, negedge rst_l) begin
    if (~rst_l) begin
        ready[0] <= 1'b0;
        for (int i = 1; i < ARF_SIZE; i++) begin
            ready[i] <= 1'b1;        
        end
        ready[PRF_SIZE-1:ARF_SIZE] <= 1'b0;
    end
    else ready <= nextReady;
  end

  // Physical register and ready read logic
  always_comb begin
    for (int i = 0; i < EXEC_UNITS; i++) begin
      pRS1_data[i] = physRegs[pRS1_addrs[i]];
      pRS2_data[i] = physRegs[pRS2_addrs[i]];
    end

    for (int i = 0; i < PPL_WIDTH; i++) begin
      pRS1_ready[i] = ready[pRS1_addrs_ready[i]];
      pRS2_ready[i] = ready[pRS2_addrs_ready[i]];
    end
  end

endmodule