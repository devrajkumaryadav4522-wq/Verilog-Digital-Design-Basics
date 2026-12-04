`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04.12.2026 23:08:58
// Design Name: 
// Module Name: stimuli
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


module stimuli(  );
reg I0,I1,I2,I3,s0,s1;
wire y0;
 mux4to1 uut(
 .I0(I0),
 .I1(I1),
 .I2(I2),
 .I3(I3),
 .s0(s0),
 .s1(s1),
 .y0(y0)
 );
 initial begin
 I0=0; I1=1; I2=0; I3=1;
 s1=0; s0=0; #10;
 $display("s1=%b s0=%b y0=%b expected=%b",s1,s0,y0,I0);
   s1=0; s0=1; #10;
 $display("s1=%b s0=%b y0=%b expected=%b",s1,s0,y0,I1);
   s1=1; s0=0; #10;
 $display("s1=%b s0=%b y0=%b expected=%b",s1,s0,y0,I2);
  s1=1; s0=1; #10;
 $display("s1=%b s0=%b y0=%b expected=%b",s1,s0,y0,I3);
 $finish;
 end
endmodule
