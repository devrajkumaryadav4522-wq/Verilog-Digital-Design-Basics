// design_module for the half_subtractor

module Half_subtractor(
    input a,b,
    output diff,borrow
    );
    assign diff=a^b;
    assign borrow=(~a)&b;
endmodule

