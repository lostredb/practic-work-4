CURRENT_TIME=$(date +%H:%M:%S)
USER_NAME=$(whoami)
TARGET_DIR="files"
TXT_COUNT=$(find "$TARGET_DIR" -maxdepth 1 -name "*.txt" | wc -l)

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

echo "--- ОТЧЕТ ---" > report.txt
echo "Время: $CURRENT_TIME" >> report.txt
echo "Пользователь: $USER_NAME" >> report.txt
echo "Количество .txt файлов: $TXT_COUNT" >> report.txt

echo "Отчет создан в файле report.txt"

read -p "Нажмите Enter, для завершения скрипта..."