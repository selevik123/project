read url
regex="^(https?|ftp)://[^\s/$.?#].[^\s]*$"

if [[ $url =~ $regex ]]; then
    echo "Корректный URL"
    exit 0
else
    echo "Некорректный URL" > /dev/stderr
    exit 1
fi
