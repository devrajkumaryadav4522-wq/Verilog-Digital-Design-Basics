2:1 Multiplexer (MUX) – Verilog HDL



1\. Project Overview



A 2:1 Multiplexer (MUX) is a combinational logic circuit that selects one of two input signals and forwards the selected input to a single output based on a select line.



This project demonstrates the design and simulation of a 2:1 Multiplexer using Verilog HDL in Xilinx Vivado 2019.2.



2\. Objective



\- Understand the working principle of a 2:1 Multiplexer.

\- Implement a 2:1 MUX using Verilog HDL.

\- Verify the design using a testbench.

\- Observe the simulation waveform.

\- Examine the RTL schematic and synthesized schematic.



3\. Logic Diagram



The 2:1 MUX has:



\- Two data inputs: A and B

\- One select input: SEL

\- One output: Y



4\. Truth Table



A| B| SEL| Y

0| 0| 0| 0

0| 1| 0| 0

1| 0| 0| 1

1| 1| 0| 1

0| 0| 1| 0

0| 1| 1| 1

1| 0| 1| 0

1| 1| 1| 1



5\. Boolean Expression



\[

Y = (\\overline{SEL}\\cdot A) + (SEL\\cdot B)

]



When SEL = 0, the output follows A.



When SEL = 1, the output follows B.



6\. Verilog Source Files



File Name| Description

"Mux.v"| Verilog design module

"stimuli.v"| Verilog testbench module



7\. Simulation and Verification



The testbench applies all eight possible input combinations to the design.



The output is verified using the simulation waveform in Vivado.



8\. RTL and Synthesis



The RTL schematic represents the logical structure inferred from the Verilog design.



The synthesized schematic shows the hardware structure generated after synthesis in Vivado.



9\. Tools Used



\- Xilinx Vivado 2019.2

\- Verilog HDL

\- Windows 11



10\. Learning Outcomes



\- Understood the working principle of a 2:1 Multiplexer.

\- Learned how to write a Verilog design module.

\- Practiced testbench development.

\- Verified the design through simulation.

\- Explored RTL and synthesized schematics.



11\. Conclusion



The 2:1 Multiplexer was successfully designed and verified using Verilog HDL in Xilinx Vivado 2019.2. The simulation results demonstrate the correct selection of inputs based on the select signal.



\---



Learning by designing, simulating, and verifying digital circuits!

