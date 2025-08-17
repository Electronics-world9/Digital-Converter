`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/14/2025 08:16:18 PM
// Design Name: 
// Module Name: gray_bin_tb
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module gray_bin_tb();
parameter N=4;
reg [N-1:0]gray;
wire [N-1:0]bin;
gray_bin #(.N(N)) dut(.gray(gray),.bin(bin));
initial
begin
 gray=4'b1010; #10;
 gray=4'b0101; #10;
 gray=4'b1000;#10;
 gray=4'b1100;#10;
$finish;
end
endmodule
