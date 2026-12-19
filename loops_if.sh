#!/bin/bash

echo "----- 1.  For Loop------"

for i in 1 2 3 
do
	echo "Step $i"
done



echo "-----2. While Loop-------"

while read line
do
	echo "Order:$line"
done<orders.txt

echo ""
echo "------3. If Else--------"

if grep -iq "Modak" orders.txt; then
	echo "Got Modak Order"
else
	echo "Modak Order Not Found"

fi

