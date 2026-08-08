`timescale 1ns/1ps

module comparator_2bit_tb;

reg [1:0] A;
reg [1:0] B;

wire A_GT_B;
wire A_LT_B;
wire A_EQ_B;

comparator_2bit uut (

.A(A),
.B(B),
.A_GT_B(A_GT_B),
.A_LT_B(A_LT_B),
.A_EQ_B(A_EQ_B)

);

initial begin

$dumpfile("comparator.vcd");
$dumpvars(0, comparator_2bit_tb);

$display("Time\tA\tB\tA>B\tA<B\tA=B");

$monitor("%0t\t%b\t%b\t%b\t%b\t%b",
         $time, A, B, A_GT_B, A_LT_B, A_EQ_B);

A=2'b00; B=2'b00; #10;
A=2'b01; B=2'b00; #10;
A=2'b00; B=2'b10; #10;
A=2'b10; B=2'b01; #10;
A=2'b11; B=2'b11; #10;
A=2'b01; B=2'b10; #10;
A=2'b10; B=2'b10; #10;
A=2'b11; B=2'b01; #10;

$finish;

end

endmodule