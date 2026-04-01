#!/bin/bash

num1=$1
operator=$2
num2=$3

case $operator in
  +)
    echo $((num1 + num2))
    ;;
  -)
    echo $((num1 - num2))
    ;;
  \*)
    echo $((num1 * num2))
    ;;
  /)
    echo $((num1 / num2))
    ;;
  *)
    echo "Invalid operator"
    ;;
esac