#!/bin/bash

echo "===== SYSTEM INFORMATION ====="
echo "Username: $(whoami)"
echo "Hostname: $(hostname)"
echo "Kernel: $(uname -r)"
echo "Current Directory: $(pwd)"

echo
echo "===== DISK USAGE ====="
df -h

echo
echo "===== MEMORY USAGE ====="
free -h