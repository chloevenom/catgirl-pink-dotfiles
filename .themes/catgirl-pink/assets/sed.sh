#!/bin/sh
sed -i \
         -e 's/#0d000d/rgb(0%,0%,0%)/g' \
         -e 's/#ffffff/rgb(100%,100%,100%)/g' \
    -e 's/#0d000d/rgb(50%,0%,0%)/g' \
     -e 's/#ff00ff/rgb(0%,50%,0%)/g' \
     -e 's/#0d000d/rgb(50%,0%,50%)/g' \
     -e 's/#ffffff/rgb(0%,0%,50%)/g' \
	"$@"
