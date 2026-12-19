#!/bin/bash

echo "===== SERVER HEALTH REPORT ====="
echo "Date: $(date)"
echo ""

echo "Hostname:"
hostname

echo ""
echo "Uptime:"
uptime

echo ""
echo "CPU Load:"
top -bn1 | grep "load average"

echo ""
echo "Memory:"
free -h

echo ""
echo "Disk Space:"
df -h /

echo ""
echo "===== HEALTH CHECK COMPLETED ====="
