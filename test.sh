#!/bin/bash

echo "Starting Application Test..."

if grep -q "Hello Shubham!" index.html
then
    echo "TEST PASSED"
else
    echo "TEST FAILED"
    exit 1
fi
