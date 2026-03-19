echo "Введите файл для проверки:" > /dev/stderr
read file

if [[ -f "$file" ]]; then
    echo "Файл существует"
    exit 0
else
    echo "Файл не найден" > /dev/stderr
    exit 1
fi
