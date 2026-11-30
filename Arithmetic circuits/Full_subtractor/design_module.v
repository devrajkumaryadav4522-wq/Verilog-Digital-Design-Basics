// design_module for full_subtractor

module Full_subtractor(
    input a,b,c,
    output diff,borrow
    );
    assign diff=a^b^c;
    assign borrow=(~a&b)|(~a&c)|(b&c);
endmodule

