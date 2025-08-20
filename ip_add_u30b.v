module ip_add_u30b
(
    input wire unsigned  [29:0] a,
    input wire unsigned [29:0] b,
    input wire c_in,
    output wire unsigned [30:0] s
    );

    assign s = a + b + c_in;
endmodule
