#!/bin/bash

echo '
 _____         __________    ___________
 |   |        /  ______  \  /   _______/
 |   |        | /      \ |  |   |
 |   |        | |      | |  |   |_____
 |   |        | |      | |  \______    \
 |   |        | |      | |         \   |
 |   |_____   | |      | |         |   |
 |         |  | \______/ |   _____/   /
 \________/   \__________/  |________/
 
       --- L O S T R E D B ---
'

echo "Введите колличество файлов"
read file_count

if [ -d "files" ]; then
    echo "Папка files существует"
else
    mkdir -p "files"
    echo "Папка files создана"
fi

for ((i=1; i<=file_count; i++)); do
    echo "Создание файла с именем file$i.txt"
    touch files/file$i.txt
done

echo "Список созданных файлов:"
ls files

read -p "Нажмите Enter, для завершения скрипта..."