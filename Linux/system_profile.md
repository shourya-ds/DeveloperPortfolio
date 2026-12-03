
# Q1 - Linux System Profile

## Student Information

- Name: Shourya Sharma
- Roll Number: 2601420046
- University: K.R. Mangalam University
- Branch: Data Science
- Operating Environment: Ubuntu WSL2

## 1. System Hardware Specifications

| Component | Specification |
|---|---|
| Processor | AMD Ryzen 5 5600H with Radeon Graphics |
| CPU Cores | 6 |
| Threads | 12 |
| Installed RAM | 8 GB |
| Storage | 512 GB SSD |
| SSD Model | Samsung MZVL2512HCJQ-00BH1 |
| Architecture | x86_64 |
| Operating System | Ubuntu 26.04 LTS |
| Kernel | 6.18.33.2-microsoft-standard-WSL2 |

## 2. Linux Environment

Ubuntu is running through Windows Subsystem for Linux 2 (WSL2).

The Linux environment provides a command-line interface to execute Linux commands and shell scripts.

## 3. Decimal to Binary Conversion

Convert Decimal 75 into Binary.

| Division | Remainder |
|---|---|
| 75 / 2 = 37 | 1 |
| 37 / 2 = 18 | 1 |
| 18 / 2 = 9 | 0 |
| 9 / 2 = 4 | 1 |
| 4 / 2 = 2 | 0 |
| 2 / 2 = 1 | 0 |
| 1 / 2 = 0 | 1 |

Reading remainders from bottom to top:

75 (Decimal) = 1001011 (Binary)

## 4. Binary to Decimal Conversion

Convert Binary 110101 into Decimal.

= 1 × 2^5 + 1 × 2^4 + 0 × 2^3 + 1 × 2^2 + 0 × 2^1 + 1 × 2^0

= 32 + 16 + 0 + 4 + 0 + 1

= 53

Therefore, 110101 (Binary) = 53 (Decimal).

## 5. Why Computers Use Binary

Computers use binary because digital electronic circuits can reliably represent two states: ON (1) and OFF (0).

## 6. Conclusion

In this practical, I explored my system hardware and Linux environment using basic Linux commands. I also learned decimal-to-binary and binary-to-decimal conversions.

## 7. Linux Commands Used

| Command | Purpose |
|---------|---------|
| lscpu | Displays CPU information |
| free -h | Displays memory usage |
| lsblk | Displays storage devices |
| uname -a | Displays kernel information |
| cat /etc/os-release | Displays Ubuntu version |
| pwd | Displays current directory |
| ls | Lists files and folders |