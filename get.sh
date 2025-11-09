#!/bin/bash

i=0
while true
do
	i=$[$i+1]
	url="https://www.bfeac.com/api/case/all?game=1&pn=$i&size=50&status=1&order=last_mod_time"
        echo $url
        sudo wget $url -O $i.json
done
