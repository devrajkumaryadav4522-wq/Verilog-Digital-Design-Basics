// tb_module for full_adder

module stimuli(   );
reg A,B,C;
wire sum,carry;
Full_adder uut(
.A(A),
.B(B),
.C(C),
.sum(sum),
.carry(carry)
);
initial begin
    A=0; B=0; C=0;
#10 A=0; B=0; C=1;
#10 A=0; B=1; C=0;
#10 A=0; B=1; C=1;
#10 A=1; B=0; C=0;
#10 A=1; B=0; C=1;
#10 A=1; B=1; C=0;
#10 A=1; B=1; C=1;
#10 $finish;
end 
endmodule
