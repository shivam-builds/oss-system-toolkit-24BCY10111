#!/bin/bash

echo "----- Network Details Report -----"

echo ""
echo "Host Name:"
hostname

echo ""
echo "IP Details:"
hostname -I

echo ""
echo "Available Network Interfaces:"
ip a | grep inet

echo ""
echo "Current Logged In User:"
whoami

echo ""
echo "Report Generated Successfully"