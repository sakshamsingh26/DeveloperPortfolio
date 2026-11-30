#!/bin/bash
echo "=== System Report ==="
echo "User: $(whoami)"
echo "Date: $(date)"
echo "Disk usage:"; df -h /
echo "Memory:"; free -h
