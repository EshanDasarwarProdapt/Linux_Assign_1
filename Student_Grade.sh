# Accept 5 subject's Marks

echo "Enter ENG marks:"
read a
echo "Enter Math Marks:"
read b
echo "Enter Sci Marks:"
read c
echo "Enter Geo Marks:"
read d
echo "Enter Cs Marks:"
read e


# Calculate Total Marks
total=$((a+b+c+d+e))
echo "Total Marks = $total"

# Calculate Average Marks
average=$((total/5))
echo "Average_Marks = $average"

# Determine Grade
if [[ $average -ge 90 && $average -le 100 ]]; then
    echo "Grade: A"
elif [[ $average -ge 75 && $average -le 89 ]]; then
    echo "Grade: B"
elif [[ $average -ge 60 && $average -le 74 ]]; then
    echo "Grade: C"
elif [[ $average -ge 50 && $average -le 59 ]]; then
    echo "Grade: D"
else
    echo "Result: Fail"
fi
