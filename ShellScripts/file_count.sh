#!/bin/bash

echo "===== FILE COUNT ====="

count=$(find . -maxdepth 1 -type f | wc -l)

echo "Number of files in the current directory: $count"