#!/bin/bash
# Script to count total files in hospital directory

count=$(find ~/hospital/ -type f | wc -l)
echo "Total number of files: $count"
