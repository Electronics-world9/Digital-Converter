`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/26/2025 08:48:42 PM
// Design Name: 
// Module Name: bcd_x3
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


module bcd_x3(
    input [3:0] IN,
    output [3:0] OUT
    );
    assign OUT[3]= IN[3] | (IN[2] & IN[1])| (IN[2] & IN[0]);
    assign OUT[2]= ((~IN[2])& IN[1]) |((~IN[2])& IN[0]) | (IN[2]&(~IN[1])&(~IN[0]));
    assign OUT[1] = (IN[1]&IN[0])| ((~IN[1]) & (~IN[0]));
    assign OUT[0] = ~IN[0];
endmodule
