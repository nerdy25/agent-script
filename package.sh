#!/bin/bash

# package instalation

echo "installing packages, please wait..."
sleep 7
sudo yum install wget -y
sudo yum install net-utils -y
sudo yum install sysstat -y
sudo yum install gcc -y
sudo yum install finger -y

echo "Installation done, press enter to exit"
read

#
#
