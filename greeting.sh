#!/bin/sh -l

# Lire le message depuis les arguments
MESSAGE="Hello $1"


echo $MESSAGE >> $GITHUB_OUTPUT
