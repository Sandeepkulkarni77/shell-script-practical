#!/bin/bash 

read -p "Enter a color: " color

case $color in
  red)
    echo "Stop"
    ;;
  green)
    echo "Go"
    ;;
  yellow)
    echo "Slow down"
    ;;
  *)
    echo "Unknown color"
    ;;
esac

