#!/bin/zsh
# System Info Menu

echo "=== System Info ==="
echo "1) Hostname"
echo "2) Current user"
echo "3) Shell version"
echo "4) Working directory"
echo "q) Quit"
echo ""
echo -n "Pick an option: "
read choice

case $choice in
  1)
    echo "Hostname: $(hostname)"
    ;;
  2)
    echo "User: $USER"
    ;;
  3)
    echo "Shell: $ZSH_VERSION"
    ;;
  4)
    echo "Directory: $PWD"
    ;;
  q|Q)
    echo "Goodbye!"
    ;;
  *)
    echo "Unknown option: $choice"
    ;;
esac
