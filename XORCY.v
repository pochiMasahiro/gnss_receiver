module XORCY
(
input wire LI,
input wire CI,
output wire O
);

    assign O = CI ^ LI;
endmodule
