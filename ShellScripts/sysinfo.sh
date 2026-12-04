
#!/bin/bash

# Author: Shourya Sharma

echo "=================================="
echo "       SYSTEM INFORMATION"
echo "=================================="

echo "Name: Shourya Sharma"
echo "Roll Number: 2601420046"
echo "Date: $(date)"

echo ""
echo "---------- CPU DETAILS ----------"

echo "CPU Model:"
lscpu | grep "Model name" | head -1

echo "CPU Cores:"
lscpu | grep "^CPU(s):" | head -1

echo ""
echo "---------- MEMORY DETAILS ----------"

free -h | awk 'NR==2 {print "Total Memory: " $2 "\nUsed Memory: " $3}'

echo ""
echo "---------- TOP 3 PROCESSES ----------"

ps -eo pid,comm,%cpu --sort=-%cpu | head -n 4

echo ""
echo "=================================="
echo "Report generated successfully."
echo "=================================="
