module top_module(input a,b, input sel, output reg out); always @(*) if (sel) out = b; else out = a; endmodule
