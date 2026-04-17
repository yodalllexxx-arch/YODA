# 🛰️ AURA-AI: FPGA-Accelerated Mine Detection System

**AURA-AI** (Advanced Unmanned Radio Anomaly AI) — это аппаратно-программный комплекс для обнаружения подземных объектов и аномалий с использованием технологии **SDR (Software Defined Radio)** и **ПЛИС (FPGA)**.

## 🚀 Основные возможности
* **Hardware DSP:** Встроенный в ПЛИС (Cyclone V) квадратичный детектор мощности.
* **AI Classification:** Использование модели *Random Forest* для классификации сигнатур (отличие мин от мусора).
* **Geo-Tagging:** Автоматическая генерация GPS-меток при обнаружении аномалии.
* **SDR Integration:** Полная поддержка BladeRF 2.0 Micro.

## 🛠 Технологический стек
* **HDL:** Verilog (Quartus Prime / Icarus Verilog)
* **AI/ML:** Python 3.13, Scikit-learn, NumPy, Pandas
* **Infrastructure:** Docker (Quartus-lite build environment)

## 🚧 Статус разработки
Проект находится в стадии активного прототипирования. 
- [x] Разработка DSP ядра на Verilog.
- [x] Логическая симуляция (Bit-True Simulation).
- [x] Модель классификации ИИ.
- [ ] Полевые испытания с реальным BladeRF.

---
*Developed by yodalllexxx in Kyiv, Ukraine.*
