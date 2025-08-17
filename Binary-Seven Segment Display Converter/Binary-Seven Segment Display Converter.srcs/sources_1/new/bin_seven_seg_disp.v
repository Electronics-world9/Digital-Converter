`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/15/2025 10:11:07 PM
// Design Name: 
// Module Name: bin_seven_seg_disp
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


module bin_seven_seg_disp(
    input [3:0] IN,
    output reg a,b,c,d,e,f,g
    );
    always @(*)
    begin
    case(IN)
       4'b0000:{a,b,c,d,e,f,g}=7'b1111110;
       4'b0001:{a,b,c,d,e,f,g}=7'b0110000;
       4'b0010:{a,b,c,d,e,f,g}=7'b1101101;
       4'b0011:{a,b,c,d,e,f,g}=7'b1111001;
       4'b0100:{a,b,c,d,e,f,g}=7'b0110011;
       4'b0101:{a,b,c,d,e,f,g}=7'b1011011;
       4'b0110:{a,b,c,d,e,f,g}=7'b1011111;
       4'b0111:{a,b,c,d,e,f,g}=7'b1110000;
       4'b1000:{a,b,c,d,e,f,g}=7'b1111111;
       4'b1001:{a,b,c,d,e,f,g}=7'b1111011;
       default:{a,b,c,d,e,f,g}=7'b0000000;
    endcase
    end
endmodule
