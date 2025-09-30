#!/bin/bash
echo "Enter any Color (Blue\Green\Red)"
read color
if [[ $color == "Blue" ]]; then
echo "You Entered Blue Color"
elif [[ $color == "Green" ]]; then
echo "You Entered Green Color"
elif [[ $color == "Red" ]]; then
echo "You Entered Red Color"
else
echo "You Entered Invalid Color"
fi