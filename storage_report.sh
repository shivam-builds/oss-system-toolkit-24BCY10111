#!/bin/bash

echo "=================================="
echo "        STORAGE REPORT            "
echo "=================================="

echo ""
echo "Disk Usage:"
df -h

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Largest Directories in Home Folder:"
du -sh ~/* 2>/dev/null | sort -hr | head -5

echo ""
echo "Storage report generated."