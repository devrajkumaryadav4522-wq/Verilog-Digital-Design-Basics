`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04.12.2026 22:46:35
// Design Name: 
// Module Name: 4to1_mux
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


module mux4to1 (
    input I0,I1,I2,I3,
    input s0,s1,
    output y0
    );
    assign y0=(~s1&~s0&I0)|
               (~s1&s0&I1)|
               (s1&~s0&I2)|
               (s1&s0&I3);
endmodule
