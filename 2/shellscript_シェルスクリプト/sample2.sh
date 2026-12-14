#!/bin/bash
samples=(sample_A sample_B sample_C)
echo "${samples[0]}"
echo "${samples[@]}"
echo "${samples[$1]}"
