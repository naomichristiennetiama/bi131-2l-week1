#!/bin/bash

mkdir -p results

grep -c ">" data/sequences.fasta > results/sequence_count.txt
grep ">" data/sequences.fasta > results/sequence_headers.txt
grep "Putative" results/sequence_headers.txt > results/filtered_headers.txt
