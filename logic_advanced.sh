
# Check if file exists
if [ -f "documentation.md" ]
then
    echo "documentation.md file is present"
else
    echo "documentation.md file is missing"
fi

# Check if directory exists
if [ -d "backup" ]
then
    echo "backup folder is present"
else
    echo "backup folder is missing"
fi

# Check equal number
num=10
if [ $num -eq 10 ]
then
    echo "Number is 10"
fi

# Check greater number
num=15
if [ $num -gt 10 ]
then
    echo "Number is greater than 10"
fi