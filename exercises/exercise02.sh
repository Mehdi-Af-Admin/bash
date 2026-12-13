#!/usr/bin/env bash

read -r -p "Enter your name: " name
read -r -p "Enter your city: " city

printf "Hello %s from %s!\n" "$name" "$city"
