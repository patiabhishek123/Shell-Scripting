#!/bin/bash


echo "hello this is the shell "
echo "Many more scripts are to be run in this file "


#Single line comment


<< comment
multi line comment 



#variable
 
name=" Jethalal"

echo "Name is $name"

read -p "enter user name  :  " username

echo "username is typed $username "


# conditions

<< disclaimer
This is just for informatainment perpose
disclaimer

if [[ $username == "daya bhabi " ]]
then
	echo "$name is loyal"
else
	echo "$name is not loyal "
fi


# check if a number is greater than 5

read -p "enter a number to check of it is grater than 5 or not: " number 
if [[ $number -ge 5 ]]
then
	echo " $number is passed"
fi




#loops
#
#
#  for loops 

for ((num=2 ;num<=5 ; num++))
do
	mkdir "demo$num"
done


# while loop 
#
#
#read "enter a number less than 10" num
num1=$1
while [[ $num1 -le 10 ]]
do
	echo "$num1"
	num1=$((num1+1))
done

# any operation should be bound under pasrenthesis $ ((num +1))

comment

# ///////////////////////FUNCTION/////////////////////
#
#
#function   












# ////////////////////// INTERMEDIATERY ERORR HANDLING ///////////////  
# ERROR HANDLING
#

create_directory()
{
	mkdir demo
}
if ! create_directory; then
	echo "The code is being exited as the directory already exists"
	exit 1
fi
echo "this should not work because the code is interrupted"

