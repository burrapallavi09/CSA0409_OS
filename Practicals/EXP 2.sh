#!/bin/bash
echo "=================================="
echo "     SYSTEM INFORMATION REPORT"
echo "=================================="
# Display username
echo ""
echo "Username:"
whoami
# Display hostname
echo ""
echo "Hostname:"
hostname
# Display operating system
echo ""
echo "Operating System:"
uname -o
# Display kernel version
echo ""
echo "Kernel Version:"
uname -r
# Display current date and time
echo ""
echo "Current Date and Time:"
date
# Display system uptime
echo ""
echo "System Uptime:"
uptime
# Display CPU information
echo ""
echo "=================================="
echo "        CPU INFORMATION"
echo "=================================="
if command -v lscpu >/dev/null 2>&1; then
    lscpu | grep "Model name"
else
    echo "CPU information command not available"
fi
# Display memory usage
echo ""
echo "=================================="
echo "        MEMORY USAGE"
echo "=================================="
free -h
# Display disk usage
echo ""
echo "=================================="
echo "         DISK USAGE"
echo "=================================="
df -h
# Display top 5 running processes
echo ""
echo "=================================="
echo "     TOP 5 RUNNING PROCESSES"
echo "=================================="
ps -eo pid,comm,%cpu,%mem --sort=-%cpu | head -6
# Display completion message
echo ""
echo "=================================="
echo " SYSTEM MONITORING COMPLETED"
echo "=================================="
