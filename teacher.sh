#!/bin/bash

export INTERVIEW=$(grep -R "SEE INTERVIEW" mystery/streets | grep -o '[0-9]\+')

echo $INTERVIEW

cat mystery/interviews/interview-$INTERVIEW

echo $MAIN_SUSPECT
