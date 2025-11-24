#!/bin/bash
read -a arr
printf "%s\n" "${arr[@]}" | sort -n

