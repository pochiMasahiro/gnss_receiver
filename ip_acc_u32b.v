module ip_acc_u32b
(
input wire clk,
input wire sclr,
input wire unsigned [31:0] b,
output reg unsigned [31:0] q
);

always @(posedge clk)
begin
    if (sclr == 1'b1)
        q <= 32'b0;
    else 
        q <= q + b;
end

endmodule

