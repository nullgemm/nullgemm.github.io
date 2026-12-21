#!/bin/bash

for file in *.png; do
	avifenc -s 0 -l $file ${file%.png}.avif
done
