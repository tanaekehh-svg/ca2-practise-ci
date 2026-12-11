#!/bin/bash

if [[ ${#1} -le 18 && ${#2} -le 10 ]]; then
    echo PASS
else
    echo FAIL 
fi 
