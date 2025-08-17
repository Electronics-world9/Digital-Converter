`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/14/2025 07:39:38 PM
// Design Name: 
// Module Name: bin_gray_tb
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


module bin_gray_tb();
reg [3:0]bin;
wire [3:0]gray;
bin_gray_converter uut(bin,gray);
initial
begin
   bin=1000;#10;
   bin=1001;#10;
   bin=0101;#10;
   bin=1111;#10;
   bin=0001;#10;
   bin=0101;#10;
$finish;
end
endmodule
