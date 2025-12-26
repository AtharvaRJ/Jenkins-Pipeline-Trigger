#!/bin/bash

echo "Running Python Program..."

python3 add_numbers.py > output.txt

if [ $? -eq 0 ]; then
    echo "Python executed successfully"
    echo "PASS" > status.txt
else
    echo "Python execution failed"
    echo "FAILED" > status.txt
fi

cat output.txt
cat status.txt
