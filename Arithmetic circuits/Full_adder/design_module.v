// design_module for full_adder

module Full_adder(
    input A,B,C,
    output sum,carry
    );
    assign sum=A^B^C;
    assign carry=(A&B)|(A&C)|(B&C);
endmodule
