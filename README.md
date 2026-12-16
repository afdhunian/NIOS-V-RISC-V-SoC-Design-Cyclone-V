# NIOS V / RISC-V SoC Design on FPGA Cyclone-V

### ModelSim Simulation and Custom IP Implementation Tutorial

## 1. Project Overview

This repository contains documentation and project files for the design and implementation of a System-on-Chip (SoC) using the NIOS V processor based on the RISC-V architecture on the Intel/Altera Cyclone-V FPGA platform.

The designed SoC consists of a NIOS V processor, On-Chip Memory, JTAG UART, and a custom hardware peripheral (Custom IP) developed using Verilog HDL.

The Custom IP serves as an interface between the NIOS V processor and 10 LEDs on the FPGA development board. LED control is performed through a C program executed by the NIOS V processor.

The development process covers Quartus project creation, system integration using Platform Designer, software development with Ashling RiscFree IDE, ModelSim simulation, and hardware implementation on the Cyclone-V FPGA board.

## 2. Project Objectives

The objectives of this project are:

1. To understand System-on-Chip design using the NIOS V processor based on the RISC-V architecture.
2. To develop a Custom IP using Verilog HDL.
3. To integrate the Custom IP with the NIOS V processor through Platform Designer.
4. To develop a C program using Ashling RiscFree IDE.
5. To perform SoC design simulation using ModelSim.
6. To implement the designed SoC on the Cyclone-V FPGA platform.

## 3. Software and Hardware Requirements

### Software

- Quartus Prime Lite Edition v25.1
- Cyclone-V Device Support
- ModelSim-Altera v18 or later
- Ashling RiscFree IDE for Altera

### Hardware

- DE10-Standard FPGA Development Board based on Cyclone-V
- 10 onboard LEDs

## 4. Design and Implementation Workflow

The SoC development process consists of the following eight stages:

| No. | Development Stage |
|---|---|
| 1 | Quartus project creation |
| 2 | Verilog HDL design file creation |
| 3 | SoC system design using Platform Designer |
| 4 | Custom IP integration into the SoC |
| 5 | Software development using Ashling RiscFree IDE |
| 6 | RAM initialization using a HEX file |
| 7 | SoC simulation using ModelSim |
| 8 | FPGA programming and hardware implementation |

## 5. Video Tutorial

This video tutorial demonstrates the complete SoC design process using the NIOS V processor based on the RISC-V architecture, starting from Quartus project creation to hardware implementation on the Cyclone-V FPGA platform.

**Video Tutorial:**

[Watch the NIOS V RISC-V SoC Design Tutorial on YouTube](https://youtu.be/VhNwVoe7V5U)

## 6. Project Files and Source Code

The project files and source code are organized as follows:

| File / Directory | Description |
|---|---|
| `nyobadeh.qpf` | Main Quartus project file |
| `nyobadeh.qsf` | Quartus project configuration file |
| `CustomIP.v` | Custom IP source code written in Verilog HDL |
| `CustomIP_hw.tcl` | Custom IP component description file |
| `nyobadeh_qsys.qsys` | SoC system configuration file for Platform Designer |
| `nyobadeh_qsys.sopcinfo` | SoC system information file |
| `software/app/hello.c` | C program for LED control |
| `software/app/` | NIOS V software application directory |
| `software/bsp/` | Board Support Package directory |
| `nyobadeh_qsys/testbench/` | Simulation testbench support files |
| `output_files/nyobadeh.sof` | Compiled FPGA configuration file |

## 7. Experimental Results

### A. ModelSim Simulation

Based on the simulation results, the `led_out` signal alternates between `0x155` and `0x2AA` at intervals of 10 µs.

These results are consistent with the instructions in the `hello.c` program, which sends data to the Custom IP through the NIOS V processor.

### B. FPGA Hardware Implementation

The compiled SoC design is implemented on the Cyclone-V FPGA development board to verify the functionality of the 10 LED outputs controlled through the Custom IP.

*Simulation and hardware implementation evidence will be added to this section.*

## 8. Project Repository and References

### Project Repository

The complete project source code, documentation, and implementation files are available on GitHub:

[NIOS V / RISC-V SoC Design on FPGA Cyclone-V](https://github.com/afdhunian/NIOS-V-RISC-V-SoC-Design-Cyclone-V)

### Learning Materials and Technical References

The learning materials and technical references used in this project were provided by:

**Dr. Rizki Ardianto Priramadhi, S.T., M.T.**

- Academic Profile: [Telkom University](https://rizkia.staff.telkomuniversity.ac.id/)
- GitHub Profile: [rizki-ap](https://github.com/rizki-ap)

Reference material:

*SoC Design with NIOS V: ModelSim Simulation and Custom IP Implementation on Cyclone-V.*

Telkom University IC-Design Center.

---

## 9. Author

**Muhamad Afdhu**

Electrical Engineering Undergraduate Student  
Telkom University

**Project Topic:** NIOS V / RISC-V System-on-Chip Design on FPGA Cyclone-V

---

*NIOS V / RISC-V SoC Design on FPGA Cyclone-V*
