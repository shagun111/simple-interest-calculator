#!/bin/bash
# simple-interest.sh
# A simple shell script to calculate simple interest

echo "Welcome to the Simple Interest Calculator!"

# Input principal amount
read -p "Enter the principal amount (P): " principal

# Input rate of interest
read -p "Enter the rate of interest (R in %): " rate

# Input time period
read -p "Enter the time period (T in years): " time

# Calculate simple interest
simple_interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

# Display the result
echo "The Simple Interest is: $simple_interest"
