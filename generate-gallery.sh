#!/usr/bin/env bash

N=${1:-1}

for ((i = 1; i <= N; i++)); do
    [[ $i -gt 1 ]] && printf ','
    printf 'images/%d.jpg' "$i"
done

printf '\n'