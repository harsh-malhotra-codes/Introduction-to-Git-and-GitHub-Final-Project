#!/bin/bash

# Simple Interest Calculator
# This script calculates simple interest based on user input
# Formula: Simple Interest = (Principal * Rate * Time) / 100

echo "==================================="
echo "    Simple Interest Calculator     "
echo "==================================="

# Function to validate if input is a valid number
validate_number() {
    local input="$1"
    if [[ "$input" =~ ^[0-9]+\.?[0-9]*$ ]]; then
        return 0
    else
        return 1
    fi
}

# Get Principal amount
while true; do
    read -p "Enter Principal amount: " principal
    
    if validate_number "$principal" && [ $(echo "$principal > 0" | bc -l) -eq 1 ]; then
        break
    else
        echo "Error: Please enter a valid positive number for principal amount."
    fi
done

# Get Rate of interest
while true; do
    read -p "Enter Rate of interest (in %): " rate
    
    if validate_number "$rate" && [ $(echo "$rate >= 0" | bc -l) -eq 1 ]; then
        break
    else
        echo "Error: Please enter a valid non-negative number for rate."
    fi
done

# Get Time period
while true; do
    read -p "Enter Time (in years): " time
    
    if validate_number "$time" && [ $(echo "$time > 0" | bc -l) -eq 1 ]; then
        break
    else
        echo "Error: Please enter a valid positive number for time."
    fi
done

# Calculate Simple Interest
# Formula: SI = (P * R * T) / 100
simple_interest=$(echo "scale=2; $principal * $rate * $time / 100" | bc -l)

# Calculate Total Amount (Principal + Simple Interest)
total_amount=$(echo "scale=2; $principal + $simple_interest" | bc -l)

# Display results
echo ""
echo "==================================="
echo "           RESULTS                "
echo "==================================="
echo "Principal Amount: $principal"
echo "Rate of Interest: $rate%"
echo "Time Period: $time years"
echo "==================================="
echo "Simple Interest: $simple_interest"
echo "Total Amount: $total_amount"
echo "==================================="

# Additional information
echo ""
echo "Calculation Details:"
echo "- Formula used: Simple Interest = (Principal × Rate × Time) / 100"
echo "- Calculation: ($principal × $rate × $time) / 100 = $simple_interest"

# Ask if user wants to calculate again
read -p "Would you like to calculate again? (y/n): " choice
case "$choice" in 
    [Yy]|[Yy][Ee][Ss] )
        echo ""
        exec "$0" "$@"  # Restart the script
        ;;
    * )
        echo "Thank you for using the Simple Interest Calculator!"
        exit 0
        ;;
esac
