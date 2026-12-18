#!/bin/bash

touch orders.txt

echo "Order 1: Chakali 1 kg" > orders.txt
echo "Order 2: Chivda 1 kg" >> orders.txt
echo "Order 3: Besan Ladoo 2 kg" >> orders.txt
echo "Order 4: Shev 500 GM" >> orders.txt


head -n 1 orders.txt

tail -n 2 orders.txt


grep -i "besan" orders.txt 

sed -i 's/Chivda/Modak/' orders.txt


