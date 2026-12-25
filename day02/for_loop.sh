#!/bin/bash

# This is for and while loops

<< task
arg1 is argument 1 ehich is folder name
arg2 is start range
arg3 is end range

task
for (( i=$2; i<=$3; i++ ));
do
    mkdir "$1$i"
done

