#!/bin/bash
while true
do
    ps aux --sort=-%mem | head -n 10 >> memlog.txt
    sleep 5
done

