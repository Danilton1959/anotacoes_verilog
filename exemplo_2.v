module exemplo_2 #(
    parameter DEPTH = 16 
parameter = 4
)(
    input wire data_i
);
localparam ADDR_WIDTH = WIDTH - 1;
reg  [ADDR_WIDTH:0] wr_ptr;
reg  [ADDR_WIDTH:0] rd_ptr;
endmodule