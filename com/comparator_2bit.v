module comparator_2bit(

input [1:0] A,
input [1:0] B,

output reg A_GT_B,
output reg A_LT_B,
output reg A_EQ_B

);

always @(*) begin

A_GT_B = 0;
A_LT_B = 0;
A_EQ_B = 0;

if (A > B)
    A_GT_B = 1;

else if (A < B)
    A_LT_B = 1;

else
    A_EQ_B = 1;

end

endmodule