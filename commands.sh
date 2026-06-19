#!/bin/bash

echo "========================================="
echo "       Linux Commands Project            "
echo "========================================="

echo ""
echo "── Task 1: Creating and Renaming Files/Directories ──"
mkdir -p test_dir
touch test_dir/example.txt
mv test_dir/example.txt test_dir/renamed_example.txt
ls test_dir/

echo ""
echo "── Task 2: Viewing File Contents ──"
cat /etc/passwd
head -5 /etc/passwd
tail -5 /etc/passwd

echo ""
echo "── Task 3: Searching for Patterns (grep) ──"
grep "root" /etc/passwd

echo ""
echo "── Task 4: Zipping and Unzipping ──"
zip -r test_dir.zip test_dir
mkdir -p unzipped_dir
unzip -o test_dir.zip -d unzipped_dir

echo ""
echo "── Task 5: Downloading Files (wget) ──"
wget -q https://example.com -O downloaded_example.html

echo ""
echo "── Task 6: Changing Permissions ──"
touch secure.txt
chmod 444 secure.txt
ls -l secure.txt

echo ""
echo "── Task 7: Environment Variables ──"
export MY_VAR="Hello, Linux!"
echo "MY_VAR=$MY_VAR"

echo ""
echo "✅ All Tasks Completed Successfully!"
