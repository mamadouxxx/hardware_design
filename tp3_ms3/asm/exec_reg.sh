#!/usr/bin/bash

if [ -z "$1" ]; then
    echo "$0 <input_file>"
    exit 1
fi

if ! [ -f "$1" ]; then
    echo "Input file not found"
    exit 1
fi

sed -f S3asm.bat $1  > ${1//\.S3/}.coe
