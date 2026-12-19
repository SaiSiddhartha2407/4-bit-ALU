# 4-Bit Arithmetic Logic Unit (ALU) using Verilog HDL

## 📌 Project Overview

This project implements a 4-bit Arithmetic Logic Unit (ALU) using Verilog HDL. The ALU performs eight arithmetic and logical operations based on a 3-bit opcode.

The design was developed, simulated and synthesized using **Xilinx Vivado 2022.2**.

## 🎯 Objectives

- Design a 4-bit ALU using Verilog HDL.
- Implement arithmetic and logical operations.
- Verify functionality using a Verilog testbench.
- Perform RTL synthesis using Xilinx Vivado.
- Analyze FPGA resource utilization, timing and power.

## ⚙️ ALU Specifications

| Parameter | Description |
|---|---|
| Data width | 4 bits |
| Opcode width | 3 bits |
| Number of operations | 8 |
| HDL | Verilog |
| Design tool | Xilinx Vivado 2022.2 |

## 🔢 Operation Table

| Opcode | Operation | Description |
|---|---|---|
| 000 | ADD | A + B |
| 001 | SUB | A - B |
| 010 | INC | A + 1 |
| 011 | DEC | A - 1 |
| 100 | AND | A AND B |
| 101 | OR | A OR B |
| 110 | NOT | NOT A |
| 111 | XOR | A XOR B |

## 🏗️ Architecture

The ALU takes two 4-bit inputs (`a` and `b`) and a 3-bit opcode.

Based on the opcode, the ALU performs the selected operation and produces:

- `alu_out[3:0]` – 4-bit result.
- `carry` – Carry output.
- `zero` – Indicates whether the ALU result is zero.

## 🧪 Simulation Results

The Verilog testbench was used to verify all eight operations.

### Simulation Waveform

![Simulation Waveform](SIMULATION/WAVEFORM.jpeg)

The waveform shows the input operands, opcode and corresponding ALU outputs during simulation.

## 🔬 Synthesis Results

The design was synthesized using Xilinx Vivado 2022.2.

### RTL Schematic

![4-bit ALU RTL Schematic](SYNTHESIS/RTL_SCHEMATIC.jpeg)

The RTL schematic represents the hardware structure inferred from the Verilog code before technology mapping.

### Synthesized Design

![4-bit ALU Synthesized Design](SYNTHESIS/SYNTHESIZED_DESIGN.jpeg)

The synthesized design shows the hardware implementation after synthesis and technology mapping.

### FPGA Analysis

The following reports are included in the `SYNTHESIS/` folder:

- FPGA utilization report
- Timing analysis
- Power analysis

These reports provide information about resource usage and estimated implementation characteristics.

## 🛠️ Tools and Technologies

- Verilog HDL
- Xilinx Vivado 2022.2
- RTL Simulation
- FPGA Synthesis

## 📁 Repository Structure

```text
4-bit-ALU/
│
├── src/
│   └── ALU_4BIT.v
│
├── testbench/
│   └── ALU_4BIT_TB.v
│
├── simulation/
│   └── waveform.jpeg
│
├── synthesis/
│   ├── rtl_schematic.jpeg
│   ├── synthesized_design.jpeg
│   ├── timing_analysis.jpeg
│   ├── power_analysis.jpeg
│   └── utilization_report.jpeg
│
├── docs/
│   └── ALU_4bit_Project_Report.pdf
│
└── README.md
```

## 📚 Learning Outcomes

Through this project, I gained practical experience in:

- RTL design using Verilog HDL.
- Arithmetic and logical circuit implementation.
- Testbench development and functional verification.
- RTL synthesis using Vivado.
- Understanding FPGA utilization, timing and power analysis.

## 👨‍💻 Author

**Sai Siddhartha**

Electronics and Communication Engineering Student

Areas of Interest: VLSI Design | RTL Design | Embedded Systems | IoT
