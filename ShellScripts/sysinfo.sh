#!/usr/bin/env bash
# Author: Satyam Malik | Roll No: 2601060204
set -euo pipefail
echo "============================================================"
echo "SYSTEM INFORMATION REPORT | Satyam Malik | Roll No: 2601060204"
echo "Generated: $(date '+%Y-%m-%d %H:%M:%S %Z')"
echo "============================================================"
echo
echo "CPU"
lscpu | awk -F: '/Model name/ {sub(/^[ \t]+/,"",$2); print "Model: " $2} /^Core\(s\) per socket/ {sub(/^[ \t]+/,"",$2); cores=$2} /^Socket\(s\)/ {sub(/^[ \t]+/,"",$2); sockets=$2} END {print "Physical cores: " cores*sockets}'
echo
echo "MEMORY"
free -h | awk '/^Mem:/ {printf "Total: %s\nUsed: %s\n", $2, $3}'
echo
echo "TOP 3 PROCESSES BY CPU"
ps -eo pid,comm,%cpu --sort=-%cpu | head -4
echo
echo "Report generated successfully."
