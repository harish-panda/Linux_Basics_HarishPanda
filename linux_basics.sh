#!/usr/bin/env bash
# Linux Basics - DevOps Assignment - Harish Panda
# 1. Create & rename
mkdir -p test_dir
touch test_dir/example.txt
mv test_dir/example.txt test_dir/renamed_example.txt
# 2. View files
cat /etc/passwd
head -n 5 /etc/passwd
tail -n 5 /etc/passwd
# 3. Search
grep root /etc/passwd
# 4. Zip / unzip
zip -r test_dir.zip test_dir
unzip -o test_dir.zip -d unzipped_dir
# 5. Download
wget -O downloaded_sample.txt https://raw.githubusercontent.com/torvalds/linux/master/README
# 6. Permissions
[ -f secure.txt ] || echo "This file is protected." > secure.txt
chmod 444 secure.txt
ls -l secure.txt
# 7. Environment variable
export MY_VAR="Hello, Linux!"
echo "$MY_VAR"
