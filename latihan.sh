#!/bin/bash

cek_nilai() {
    if [ $1 -ge 80 ]; then
        echo "Nilai A"
    elif [ $1 -ge 60 ]; then
        echo "Nilai B"
    else
        echo "Nilai C"
    fi
}

echo "Masukkan nilai:"
read nilai
cek_nilai $nilai

