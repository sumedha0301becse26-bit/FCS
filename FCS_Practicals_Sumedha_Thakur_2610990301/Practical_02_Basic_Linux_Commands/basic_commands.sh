#!/bin/bash
# Practical 2: ls, cd, cp, mv, rm, cat, less, whereis, whatis
pwd
mkdir -p ~/linux_lab/docs
cd ~/linux_lab
echo "Line 1: Linux system administration" > sample.txt
echo "Line 2: Command line interface basics" >> sample.txt
ls -l
cp -v sample.txt docs/sample_backup.txt
mv -v sample.txt primary.txt
cat -n primary.txt
less /etc/passwd
whereis ls
whatis cat
whatis less
cd ~
rm -r -i ~/linux_lab
