#!/bin/bash

########################
#AUTHOR : DHANU
#DATE : 23/10/2025
#PURPOSE : FOR RUNNING IF AND FOR LOOP
#TO PRINT THE LARGER NUMBER IN IF LOOP AND TO PRINT NUMBERS 1 TO 100 USING FOR LOOP
########################


a=4
b=8
if [ $a -gt $b ]
then
	echo "a is greater than b"
else
	echo "b is greater than a"
fi

#For loop for printing numbers from 1 to 100

for i in  {1..100};
do
	echo "Number: $i"
done


