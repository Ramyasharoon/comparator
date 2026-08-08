# 2-Bit Magnitude Comparator using Verilog HDL

## Project Overview

This project implements a **2-Bit Magnitude Comparator** using Verilog HDL.

A comparator is a combinational logic circuit that compares two binary numbers and determines whether one number is greater than, less than, or equal to the other.

---

## Features

- Verilog HDL implementation
- Behavioral modeling
- Testbench included
- Simulation-ready
- Compatible with Vivado, ModelSim, Icarus Verilog, and GTKWave

---

## Inputs and Outputs

### Inputs

- A[1:0] : First 2-bit binary number
- B[1:0] : Second 2-bit binary number

### Outputs

- A_GT_B : HIGH when A > B
- A_LT_B : HIGH when A < B
- A_EQ_B : HIGH when A = B

---

## Truth Table (Examples)

| A | B | A>B | A<B | A=B |
|---|---|-----|-----|-----|
|00|00|0|0|1|
|01|00|1|0|0|
|00|10|0|1|0|
|11|11|0|0|1|
|10|01|1|0|0|
|01|10|0|1|0|

---

## Project Files

- comparator_2bit.v
- comparator_2bit_tb.v
- simulation_output.txt
- simulation_waveform.png

---

## Software Used

- Xilinx Vivado
- ModelSim
- Icarus Verilog
- GTKWave

---

## Compilation

```bash
iverilog comparator_2bit.v comparator_2bit_tb.v
```

Run Simulation

```bash
vvp a.out
```

View Waveform

```bash
gtkwave comparator.vcd
```

---

## Applications

- ALU Design
- Digital Processors
- Arithmetic Logic Circuits
- Decision-Making Systems
- Embedded Systems

---

## Expected Result

The comparator correctly indicates whether A is greater than, less than, or equal to B.

---

## Author

Your Name