`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/15/2025 10:20:57 PM
// Design Name: 
// Module Name: ssd_tb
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


module ssd_tb();
reg [3:0]IN;
wire a,b,c,d,e,f,g;
bin_seven_seg_disp dut(IN,a,b,c,d,e,f,g);
initial
begin
   IN=4'b1000;#10;
   IN=4'b1001;#10;
   IN=4'b0000;#10;
   IN=4'b0100;#10;
   IN=4'b1100;#10;
$finish;
end
endmodule
