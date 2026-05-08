#!/bin/bash

echo "Enter the Percentage "
read per

if [ "$per" -lt 30 ] ; then
echo "The Status Is Idle"
else if [ "$per" -lt 70 ] ; then
echo "the Status is Normal"
else if [ "$per" -lt 90 ] ; then
echo "the Status is Warning"
else if [ "$per" -lt 100 ] ; then
echo "the Status is  Cruitical"
fi
fi
fi
fi


