module top_module(input a,b, input ena, output reg q); always @(*) if (ena) q = a & b; endmodule
