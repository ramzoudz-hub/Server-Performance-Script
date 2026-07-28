#!/bin/bash



cpu_usage(){
    echo "========================"
    echo "Cpu usage : "
    echo "========================"
    top -bn1 | awk -F',' '/%Cpu/ {printf "CPU Usage: %.1f%%\n", 100 - $4}'
}
mem_usage(){
    echo "========================"
    echo "Memory usage : "
    echo "========================"
    free -h | grep 'Mem:' | awk '{print $2, $3, $4, $7}'
}
mem_usage2(){
    echo "========================"
    echo "Memory usage : "
    echo "========================"
    free -h | awk '/^Mem:/ {print $2}'
}
disk_usage(){
    echo "========================"
    echo "Disk usage:"
    echo "========================"
    df -h | awk '{print $1, $5}'
}
top_cpu(){
    echo "========================"
    echo "Top 5 Cpu Processes:"
    echo "========================"
    ps aux --sort=-%cpu | head -n 5 | awk '{print $1, $3, $11}'
}
top_mem(){
    echo "========================"
    echo "Top 5 Memory Processes:"
    echo "========================"
    ps aux --sort=-%cpu | head -n 5 | awk '{print $1, $4, $11}'
}
uptime_info(){
    echo "========================"
    echo "System Uptime:"
    echo "========================"

    uptime
}
logged_users(){
    echo "========================"
    echo "Logged in users:"
    echo "========================"

    who
}
cpu_usage
mem_usage
disk_usage
top_cpu
top_mem
uptime_info
logged_users


