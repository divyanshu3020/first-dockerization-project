#!/bin/bash
#Define an array of catchphrases
PHRASES=("ITS A TRAP" "IM YOUR FATHER" "HEY ITS A TITY")

#Randomly select a phrase
RANDOM_INDEX=$((RANDOM%${#PHRASES[@]}))
SELECTED_PHRASES=${PHRASES[$RANDOM_INDEX]}

#Print the message with figlet
figlet -w 200 -f starwars "$SELECTED_PHRASES"

