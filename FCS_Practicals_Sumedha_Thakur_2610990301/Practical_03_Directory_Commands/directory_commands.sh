#!/bin/bash
# Practical 3: pwd, cd, mkdir, rmdir
pwd
mkdir -p ~/dir_lab
cd ~/dir_lab
mkdir -pm 755 app/build/logs/2026
ls -lR app
mkdir -p /tmp/real_dir
ln -s /tmp/real_dir ~/link_dir
cd ~/link_dir
pwd -L
pwd -P
cd -
cd ~/dir_lab
mkdir -p grandparent/parent/nested
rmdir -pv grandparent/parent/nested
cd ~
