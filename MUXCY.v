module MUXCY
(
input wire S,
input wire DI,
input wire CI,
output wire O
);

assign O = (S==1'b0)? DI : CI;
endmodule

