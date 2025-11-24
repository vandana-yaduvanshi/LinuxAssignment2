#!/bin/bash
echo "Enter directory:"
read dir
echo "Enter prefix or suffix:"
read tag

for f in "$dir"/*; do
    mv "$f" "${f%.*}_$tag.${f##*.}"
done


