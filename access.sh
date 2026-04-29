#!/bin/bash
echo "Enter your name:"
read name
echo "Enter your age:"
read age
echo "Enter your role:"
read role
if [ $age -lt 18 ]; then
echo "Access denied (too young)"
else 
if [ $role = "admin" ]; then
echo "Full access granted"
elif [ $role = "user" ]; then
	echo "Limited access granted"
elif [ $role = "guest" ]; then
	echo "Guest access only"
else
	echo "Unknown role"
fi
fi


