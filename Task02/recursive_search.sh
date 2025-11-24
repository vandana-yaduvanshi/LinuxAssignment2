#!/bin/bash
echo "All .txt files:"
find . -name "*.txt"

echo "Files greater than 1MB:"
find . -size +1M

