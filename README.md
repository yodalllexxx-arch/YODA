# 🛰️ AURA-AI: FPGA-Accelerated Mine Detection System

**AURA-AI** (Advanced Unmanned Radio Anomaly AI) is a hardware-software complex designed for detecting underground objects and anomalies using **SDR (Software Defined Radio)** and **FPGA** technology.

## 🚀 Key Features
* **Hardware DSP:** Built-in FPGA (Cyclone V) quadratic power detector for real-time signal processing.
* **AI Classification:** Random Forest model for signal signature classification (distinguishing mines from metallic debris).
* **Geo-Tagging:** Automatic GPS coordinate logging upon anomaly detection.
* **SDR Integration:** Native support for BladeRF 2.0 Micro.

## 🛠 Tech Stack
* **HDL:** Verilog (Quartus Prime / Icarus Verilog)
* **AI/ML:** Python 3.13, Scikit-learn, NumPy, Pandas
* **Infrastructure:** Docker (Quartus-lite build environment)

## 📡 How it Works
1. **[FPGA]** Captures I/Q samples -> Calculates ^2 + Q^2$ -> High-speed threshold trigger.
2. **[Python]** Receives trigger -> Extracts spectral features.
3. **[ML Model]** Classifies signal with confidence score.
4. **[Mission Control]** Logs coordinates and generates a heat map for sappers.

## 🚧 Project Status
Active prototyping phase.
- [x] FPGA DSP core development.
- [x] Bit-True Logic Simulation.
- [x] AI Classification Model.
- [ ] Field testing with BladeRF 2.0.

---
*Developed by yodalllexxx in Kyiv, Ukraine.*
