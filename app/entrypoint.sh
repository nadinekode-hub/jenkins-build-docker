#!/bin/bash

while true; do
  ping -c 5 db
  ping -c 5 web
  sleep 5
done

