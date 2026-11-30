// tb_module for half_subtractor

module stimuli( );
reg a,b;
wire diff,borrow;
Half_subtractor uut(
.a(a),
.b(b),
.diff(diff),
.borrow(borrow)
);

initial begin
    a=0; b=0;
#10 a=0; b=1;
#10 a=1; b=0;
#10 a=1; b=1;
#10 $finish;
end
endmodule
