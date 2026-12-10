#!/bin/bash
heure=$(date +%H)
if [ "$heure" -lt 12 ]; then
 echo "Wesh bien ce matin ?"
elif [ "$heure" -lt 18 ]; then
 echo "ça dit plus bonjour ?"
else
 echo "ça dit quoi ?"
fi
