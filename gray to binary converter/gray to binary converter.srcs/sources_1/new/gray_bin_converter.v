`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/14/2025 07:45:31 PM
// Design Name: 
// Module Name: gray_bin_converter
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


module gray_bin_converter(
    input [3:0] gray,
    output [3:0] bin
    );
    assign bin[3]=gray[3];
    assign bin[2]=bin[3]^gray[2];
    assign bin[1]=bin[2]^gray[1];
    assign bin[0]=bin[1]^gray[0];
endmodule
