#!/bin/sh -l

# Lire le message depuis les arguments
MESSAGE="Bye $1"


echo $MESSAGE >> $GITHUB_OUTPUT
