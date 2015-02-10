#!/bin/bash

files=`ls`;

for file in $files; do
    #name="${file%.*}"
    mv $file "Fpdf::${file}";
done
