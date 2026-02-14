#!/bin/zsh
# Grade Checker

echo -n "Enter your score (0-100): "
read score

if [[ $score -ge 90 ]]; then
  echo "Grade: A - Excellent!"
elif [[ $score -ge 80 ]]; then
  echo "Grade: B - Good job!"
elif [[ $score -ge 70 ]]; then
  echo "Grade: C - Not bad."
elif [[ $score -ge 60 ]]; then
  echo "Grade: D - Needs work."
else
  echo "Grade: F - Try again."
fi
