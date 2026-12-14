#!/bin/bash
if [ "$#" -ne 1 ]; then
  echo "Please specify one argument."
  echo "Example: ./wait3.sh 3"
  exit 1
fi

date
sleep "$1"
date
