
# 4:1 Multiplexer (MUX) using Verilog HDL

# Project Overview
This project implements a 4:1 Multiplexer (MUX) using Verilog HDL and verifies its functionality through simulation in Xilinx Vivado.
A 4:1 Multiplexer is a combinational digital circuit that selects one of four input signals and forwards the selected input to a single output based on two select lines.

# Working Principle
A 4:1 MUX has:
- 4 Data Inputs: "I0", "I1", "I2", "I3"
- 2 Select Lines: "S1", "S0"
- 1 Output: "Y"
The select lines determine which input is connected to the output.

# Truth Table
TRUTH TABLE OF 4:1 MULTIPLEXER

- S1 | S0 | I0 | I1 | I2 | I3 | Y
- --------------------------------
- 0 |  0 |  0 |  X |  X |  X | 0
- 0 |  0 |  1 |  X |  X |  X | 1
- 0 |  1 |  X |  0 |  X |  X | 0
- 0 |  1 |  X |  1 |  X |  X | 1
- 1 |  0 |  X |  X |  0 |  X | 0
- 1 |  0 |  X |  X |  1 |  X | 1
- 1 |  1 |  X |  X |  X |  0 | 0
- 1 |  1 |  X |  X |  X |  1 | 1

- X = Don't Care

- SELECTION TABLE

- S1 | S0 | Selected Input | Output
- ----------------------------------
- 0 |  0 |      I0        | Y = I0
- 0 |  1 |      I1        | Y = I1
- 1 |  0 |      I2        | Y = I2
- 1 |  1 |      I3        | Y = I3
# Boolean Expression
assign y = (~s1 & ~s0 & i0) |
           (~s1 &  s0 & i1) |
           ( s1 & ~s0 & i2) |
           ( s1 &  s0 & i3);

# Project Files
- "Design_module_4to1_mux.v" – Verilog design module.
- "tb_module.v" – Verilog testbench used to verify the design.
- "vivado_simulation_images/" – Contains screenshots of the design, RTL schematic, synthesized schematic, testbench, and simulation waveform.

# Simulation Results
The design was simulated using Xilinx Vivado. The simulation waveform verifies that the output follows the selected input for all four select-line combinations.
Tools Used
- HDL: Verilog
- Simulation and Design: Xilinx Vivado 2019.2
- Platform: Windows 11

# Applications
4:1 Multiplexers are commonly used in:
- Data selection circuits
- Communication systems
- Digital signal processing
- Processor datapaths
- Control units
- Digital switching systems

# Learning Outcomes
Through this project, I learned:
- The working principle of a 4:1 Multiplexer.
- How to implement combinational logic using Verilog HDL.
- How to write and use a Verilog testbench.
- How to simulate and verify digital circuits in Vivado.
- How to observe RTL and synthesized schematics.


Author: Devraj Yadav

This project is part of my Verilog HDL and Digital Design learning journey.
