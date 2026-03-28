#!/bin/bash

echo "=================================="
echo "       SECURITY LOG REPORT        "
echo "=================================="

echo ""
echo "Last 5 Login Records:"
last | head -5

echo ""
echo "Failed Login Attempts:"
grep "Failed" /var/log/auth.log 2>/dev/null | tail -5

echo ""
echo "Recent System Messages:"
dmesg | tail -5

echo ""
echo "Security log scan completed."