#!/bin/bash

echo "=============================="
echo " Linux System Information"
echo "=============================="
echo ""

echo "Hostname:"
hostname
echo ""

echo "Current User:"
whoami
echo ""

echo "Kernel Information:"
uname -a
echo ""

echo "Ubuntu Version:"
lsb_release -a
echo ""

echo "System Uptime:"
uptime
echo ""

echo "Disk Usage:"
df -h
echo ""

echo "Memory Usage:"
free -h
echo ""

echo "Current Date and Time:"
date
echo ""
