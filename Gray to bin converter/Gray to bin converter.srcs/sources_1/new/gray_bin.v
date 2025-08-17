`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/14/2025 07:57:29 PM
// Design Name: 
// Module Name: gray_bin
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


module gray_bin #(parameter N=4)(
    input [N-1:0]gray,
    output [N-1:0]bin
    );
    assign bin[N-1]=gray[N-1];
    
    genvar i;
    generate 
    for(i=N-2;i>=0;i=i-1) begin: bin_gen
       assign bin[i]=bin[i+1]^gray[i];
       end
    endgenerate 
endmodule
