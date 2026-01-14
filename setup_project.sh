#!/bin/bash

echo  "what is the name of the project?"
read project_name 

mkdir $project_name 
cd $project_name
 
mkdir src docs data tests

touch   README.md 

echo "#$project_name">README.md 

echo "project $project_name is ready!Happy Coding." 
