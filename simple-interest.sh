#!/bin/bash
# Calculates simple interest from user input
read -p "Enter the principal: " p
read -p "Enter the annual rate of interest: " r
read -p "Enter the time period in years: " t
s=$(echo "scale=2; $p * $r * $t / 100" | bc)
echo "The simple interest is: $s"
