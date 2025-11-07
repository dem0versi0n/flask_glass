#!/bin/bash
# скрипт запуска Flask приложения на Railway

# устанавливаем порт из переменной окружения или 5000 по умолчанию
export PORT=${PORT:=5000}

# запуск Flask
python app.py
