#!/bin/bash


<< comment
This is for prctice

comment

read -p "Enetr the value: " mark

if [[ $mark -ge "85" ]];
then
        echo "Student get A+"
elif [[ $mark -ge "70" ]];	
then
	echo "Student got B+"

elif [[ $mark -ge "60" ]];
then	
	echo "Student got C+"

else 
	echo "Student is fail"

fi

