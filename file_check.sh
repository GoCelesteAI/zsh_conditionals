#!/bin/zsh
# File Tests

target="${1:-/etc/hosts}"
echo "Checking: $target"

if [[ -e $target ]]; then
  echo "  Exists: yes"
else
  echo "  Exists: no"
fi

if [[ -f $target ]]; then
  echo "  Regular file: yes"
elif [[ -d $target ]]; then
  echo "  Directory: yes"
fi

if [[ -r $target ]]; then
  echo "  Readable: yes"
fi

# Logical operators
if [[ -f $target && -r $target ]]; then
  echo "  File exists and is readable"
fi
