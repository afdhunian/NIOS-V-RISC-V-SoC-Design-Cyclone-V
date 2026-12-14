# NIOS-V / RISC-V SoC Design on FPGA Cyclone-V

### Tutorial Simulasi ModelSim dan Implementasi Custom IP

## 1. Deskripsi

Repository ini berisi dokumentasi dan file percobaan perancangan System on Chip (SoC) menggunakan prosesor NIOS-V berbasis arsitektur RISC-V dari Intel-Altera pada FPGA Cyclone-V.

Pada percobaan ini, dirancang sebuah sistem SoC yang terdiri dari prosesor NIOS-V, On-Chip Memory, JTAG UART, dan Custom IP yang dibuat menggunakan Verilog HDL.

Custom IP berfungsi sebagai antarmuka antara prosesor NIOS-V dengan 10 buah LED pada board FPGA. Pengendalian LED dilakukan melalui program C yang dieksekusi oleh prosesor NIOS-V.

Proses perancangan meliputi pembuatan proyek Quartus, integrasi komponen melalui Platform Designer, pembuatan software menggunakan Ashling RiscFree IDE, simulasi menggunakan ModelSim, serta implementasi pada FPGA Cyclone-V.

## 2. Tujuan Percobaan

1. Memahami perancangan System on Chip menggunakan prosesor NIOS-V berbasis RISC-V.
2. Membuat Custom IP menggunakan Verilog HDL.
3. Mengintegrasikan Custom IP dengan prosesor NIOS-V melalui Platform Designer.
4. Membuat program C menggunakan Ashling RiscFree IDE.
5. Melakukan simulasi desain SoC menggunakan ModelSim.
6. Mengimplementasikan desain SoC pada FPGA Cyclone-V.

## 3. Software dan Hardware

### Software
- Quartus Prime Lite Edition v25.1
- Cyclone-V Device Support
- ModelSim-Altera v18 atau lebih baru
- Ashling RiscFree IDE for Altera

### Hardware
- FPGA DE10-Standard berbasis Cyclone-V
- 10 buah LED pada board FPGA

## 4. Tahapan Perancangan

Perancangan SoC dilakukan melalui delapan tahapan:

| No. | Tahapan |
|---|---|
| 1 | Membuat proyek Quartus |
| 2 | Membuat file desain Verilog |
| 3 | Membuat desain SoC menggunakan Platform Designer |
| 4 | Menambahkan Custom IP ke dalam SoC |
| 5 | Membuat program software menggunakan Ashling RiscFree IDE |
| 6 | Mengisi RAM menggunakan file HEX |
| 7 | Melakukan simulasi menggunakan ModelSim |
| 8 | Mengimplementasikan desain pada board FPGA |

## 5. Video Tutorial

Video tutorial ini menjelaskan proses perancangan SoC menggunakan prosesor NIOS-V berbasis RISC-V, mulai dari pembuatan proyek Quartus hingga implementasi pada FPGA Cyclone-V.

**Link Video Tutorial:**

[Klik di sini untuk menonton video tutorial](https://youtu.be/VhNwVoe7V5U)

## 6. File Percobaan

File proyek dan source code hasil percobaan tersedia pada repository ini dengan susunan sebagai berikut:

| File / Folder | Keterangan |
|---|---|
| `nyobadeh.qpf` | File utama proyek Quartus |
| `nyobadeh.qsf` | Konfigurasi proyek Quartus |
| `CustomIP.v` | Source code Custom IP menggunakan Verilog HDL |
| `CustomIP_hw.tcl` | File deskripsi Custom IP |
| `nyobadeh_qsys.qsys` | Konfigurasi sistem SoC pada Platform Designer |
| `nyobadeh_qsys.sopcinfo` | Informasi konfigurasi sistem SoC |
| `software/app/hello.c` | Program C untuk mengendalikan LED |
| `software/app/` | Folder aplikasi software NIOS-V |
| `software/bsp/` | Board Support Package |
| `nyobadeh_qsys/testbench/` | File pendukung testbench simulasi |
| `output_files/nyobadeh.sof` | Hasil kompilasi desain FPGA |

## 7. Hasil Percobaan

### A. Simulasi ModelSim

Berdasarkan hasil simulasi, keluaran `led_out` menghasilkan nilai `0x155` dan `0x2AA` secara bergantian dengan interval 10 µs.

Hasil tersebut sesuai dengan instruksi pada program `hello.c` yang mengirimkan data ke Custom IP melalui prosesor NIOS-V.

### B. Implementasi FPGA

Desain SoC yang telah dikompilasi diimplementasikan pada board FPGA Cyclone-V untuk menguji pengendalian 10 buah LED melalui Custom IP.

*Dokumentasi hasil simulasi dan implementasi akan ditampilkan pada bagian ini.*

## 8. Referensi

Panduan Desain SoC dengan NIOS-V: Simulasi ModelSim dan Implementasi di Cyclone-V.

Telkom University IC-Design Center.

---
**Nama:** Muhamad Afdhu

**Program Studi:** S1 Teknik Elektro  
**Universitas:** Telkom University  
**Topik:** NIOS-V / RISC-V System on Chip Design
