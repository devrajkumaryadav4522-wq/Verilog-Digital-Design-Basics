`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02.12.2026 22:36:41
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


module stimuli( );
reg A,B,S0;
wire Y0;
Mux uut(
.A(A),
.B(B),
.S0(S0),
.Y0(Y0)
);
initial begin
   A=0; B=0; S0=0;
#10 A=0; B=1; S0=0;
#10 A=1; B=0; S0=0;
#10 A=1; B=1; S0=0;
#10 A=0; B=0; S0=1;
#10 A=0; B=1; S0=1;
#10 A=1; B=0; S0=1;
#10 A=1; B=1; S0=1;
#10 $finish;
end
endmodule
