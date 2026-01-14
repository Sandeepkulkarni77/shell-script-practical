#!/bin/bash

read -p "Enter the word: " word

case $word in
  date)
    echo "today's date is $(date +%F)"
    ;;
  time)
    echo "time is $(date +%T)"
    ;;
  day)
    echo "today is $(date +%A)"
    ;;
  *)
    echo "Invalid input"
    ;;
esac

