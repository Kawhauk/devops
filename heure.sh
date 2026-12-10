#!/bin/bash
heure=$(date +%H)
if [ "$heure" -lt 18 ]; then
 echo "Wesh bien ?"
else
 echo "ça dit quoi ?"
fi
