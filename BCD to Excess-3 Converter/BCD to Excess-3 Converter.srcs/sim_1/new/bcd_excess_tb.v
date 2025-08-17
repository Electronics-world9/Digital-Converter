`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/26/2025 09:01:40 PM
// Design Name: 
// Module Name: bcd_excess_tb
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


module bcd_excess_tb();
reg [3:0]IN;
wire [3:0]OUT;

bcd_x3 uut(IN,OUT);
initial 
begin
IN= 0000; #10;
IN= 0001; #10;
IN= 0010; #10;
IN= 0011; #10;
IN= 0100; #10;
IN= 0101; #10;
IN= 0110; #10;
IN= 0111; #10;
IN= 1000; #10;
IN= 1001; #10;
$finish;
end

endmodule
