FILE_NAME="sudo-make-me-awesome.txt"

if [ -f "$FILE_NAME" ]; then
    echo "Displaying: $FILE_NAME"
    cat "$FILE_NAME"
else
    echo "File not found: $FILE_NAME"
fi


echo "Current Date:"
date

echo ""

echo "Current User:"
whoami

echo ""

echo "Current Directory:"
pwd

echo ""

echo "Number of Files:"
ls | wc -l
