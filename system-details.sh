#!/bin/bash

check_memory(){
free -h | awk 'NR==2 {print "Available Memeory " $7}'
}
check_storage(){
df -h / | awk 'NR==2 {print "Available Storage " $4}'
}
check_Process(){
ps aux --sort=-%mem | awk 'NR==2 {print "Top Memory Process: USER="$1" PID="$2" MEM%="$4}'


}
echo "------------System Details--------------------"
check_memory
check_storage
check_Process
