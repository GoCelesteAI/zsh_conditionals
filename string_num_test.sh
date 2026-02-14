#!/bin/zsh
# String and Numeric Tests

name="Alice"
empty_var=""

# String tests
if [[ -n $name ]]; then
  echo "$name is not empty"
fi

if [[ -z $empty_var ]]; then
  echo "empty_var is empty"
fi

if [[ $name == "Alice" ]]; then
  echo "Hello, Alice!"
fi

# Numeric comparisons
age=25
limit=18

if [[ $age -gt $limit ]]; then
  echo "$age is greater than $limit"
fi

if [[ $age -ne $limit ]]; then
  echo "$age is not equal to $limit"
fi
