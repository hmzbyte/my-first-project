#!/bin/bash
echo "===== SYSTEM INFORMATION ====="
echo "Username: "
whoami
echo "Current Directory: "
pwd
echo "Date and Time: "
date
echo "Disk Usage:"
df -h /
echo "Memory Information:"
free -h
echo "===== CHECK COMPLETED ====="
