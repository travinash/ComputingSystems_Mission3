cat mission3.txt

tail -n 3 mission3.txt #To print the last 3 lines of the file 
head -n 3 mission3.txt #To print the first 3 lines of the file

{ echo "# Lines | Words | Chars | Bytes | File"; wc -lwcm mission3.txt; } > summary.txt #to create a summary.txt file using ‘wc’ command line options 

sort -k 2 mission3.txt #to sort the contents of the file by the 2nd column (the produce) 