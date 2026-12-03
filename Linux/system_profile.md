# Workstation System Profile

Collected from Ubuntu on WSL2, 3 December 2026.

| Component | Specification |
|---|---|
| CPU model | AMD Ryzen 5 5500U with Radeon Graphics |
| CPU cores | 6 physical cores (12 logical processors) |
| RAM | 1.5Gi total; 1.0Gi available at collection |
| Primary storage | 1 TB WSL2 virtual root disk (/dev/sdd); Windows host physical storage is SSD |
| Operating system | Ubuntu 26.04.1 LTS |
| Kernel | 6.18.58.1-microsoft-standard-WSL2 |

The memory and storage details shown by Linux are virtualized WSL2 values and should not be confused with the Windows host's physical SSD capacity.

## Binary Number Representation

### Decimal 75 to binary (successive division by 2)

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 ÷ 2 | 37 | 1 |
| 37 ÷ 2 | 18 | 1 |
| 18 ÷ 2 | 9 | 0 |
| 9 ÷ 2 | 4 | 1 |
| 4 ÷ 2 | 2 | 0 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Read the remainders from bottom to top: **1001011₂**. Therefore, **75₁₀ = 1001011₂**.

### Binary 110101 to decimal (positional weights)

110101₂ = (1 × 2⁵) + (1 × 2⁴) + (0 × 2³) + (1 × 2²) + (0 × 2¹) + (1 × 2⁰)

= 32 + 16 + 0 + 4 + 0 + 1 = **53₁₀**.

Computers use binary internally because digital circuits can reliably represent two distinct electrical states, interpreted as 0 and 1.
