#!/bin/bash
# Baseline memory inspection
free -h
vmstat 1 3
# Compile and run the programs
gcc sbrk_demo.c -o sbrk_demo && ./sbrk_demo
gcc malloc_demo.c -o malloc_demo && strace -e trace=brk,mmap,munmap ./malloc_demo
gcc rss_virt_demo.c -o rss_virt_demo   # then run it, and in another terminal: pmap -x <PID>
