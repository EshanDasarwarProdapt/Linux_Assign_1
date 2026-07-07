#Create a Directory Structure

mkdir project
mkdir project/src
mkdir project/backup

# Create required files

touch project/src/file1.txt
touch project/src/file2.txt
touch project/src/file3.txt
touch project/backup/imp.txt

#Copy and move files

cp project/src/file1.txt project/backup/copy.txt
mv project/src/file2.txt project/src/move.txt

#Rename file

mv project/src/file3.txt project/src/file3_renamed.txt

#Search for a file

find . -name "file1.txt"

#set Permissions

touch project/src/Script.sh
chmod +x project/src/Script.sh

#Compress

tar -czf project.tar.gz project/

#Extract
mkdir extracted_project
tar -xzf project.tar.gz -C extracted_project/

#verify
find extracted_project -print


