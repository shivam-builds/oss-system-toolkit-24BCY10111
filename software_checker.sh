#!/bin/bash

echo "=================================="
echo "      SOFTWARE CHECK REPORT       "
echo "=================================="

echo ""
echo "Checking if Git is installed:"
git --version

echo ""
echo "Checking if Python is installed:"
python3 --version

echo ""
echo "Checking if Node.js is installed:"
node --version

echo ""
echo "Checking if GCC compiler is installed:"
gcc --version | head -n 1

echo ""
echo "Software check completed."