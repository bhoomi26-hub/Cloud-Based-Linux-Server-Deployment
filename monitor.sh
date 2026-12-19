#!/bin/bash

echo "================================"
echo "     APACHE SERVER MONITOR"
echo "================================"

if systemctl is-active --quiet apache2; then
    echo "Apache Status: RUNNING"
else
    echo "Apache Status: STOPPED"
fi

echo ""
echo "Disk Usage:"
df -h /

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Monitoring completed."
