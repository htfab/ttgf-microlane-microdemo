`default_nettype none

module tt_um_microlane_microdemo (
    input  wire [7:0] ui_in,    // Dedicated inputs
    output wire [7:0] uo_out,   // Dedicated outputs
    input  wire       clk,      // clock
    input  wire       rst_n     // reset_n - low to reset
);

reg [1:0] counter;

always @(posedge clk) begin
    if (~rst_n) begin
        counter <= 0;
    end else if (counter < 2) begin
        counter <= counter + 1;
    end else begin
        counter <= 0;
    end
end

reg [7:0] out;

always_comb begin
    case(counter)
         0: out = 8'b00001001;
         1: out = 8'b00010010;
         2: out = 8'b00100100;
         default: out = 8'b00000000;
    endcase
end

assign uo_out = out;

endmodule
