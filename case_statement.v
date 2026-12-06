module top_module(input [1:0] sel, input a,b,c,d, output reg out); always @(*) case(sel) 2'd0: out=a; 2'd1: out=b; 2'd2: out=c; 2'd3: out=d; endcase endmodule
