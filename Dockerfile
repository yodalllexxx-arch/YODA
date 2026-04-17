FROM ubuntu:20.04

# Установка зависимостей
ENV DEBIAN_FRONTEND=noninteractive
RUN apt-get update && apt-get install -y \
    wget \
    libglib2.0-0 \
    libfreetype6 \
    libsm6 \
    libice6 \
    libxrender1 \
    libxext6 \
    libfontconfig1 \
    libxft2 \
    python3 \
    build-essential \
    && rm -rf /var/lib/apt/lists/*

# Создаем папку для Quartus
RUN mkdir -p /opt/intel

# Здесь мы имитируем среду сборки. 
# В реальном сценарии нам нужно скачать установщик (QuartusLiteSetup-20.1.1.720-linux.run)
# Но для быстрой проверки мы будем использовать базовую среду сборки BladeRF
WORKDIR /build
