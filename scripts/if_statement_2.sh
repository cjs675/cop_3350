#!/bin/bash 

a=8
b=5

[[ $a -eq $b ]]; echo "equal? $?"
[[ $a -gt $b ]]; echo "greater? $?"
[[ $a -le $b ]]; echo "at most? $?" 
