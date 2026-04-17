# 🛰️ AURA-AI: FPGA-Accelerated Mine Detection System

**AURA-AI** is a high-performance anomaly detection suite utilizing **SDR (BladeRF 2.0)** and **FPGA** acceleration to identify buried objects in real-time.

![Detection Graph](docs/detection_graph.png)

## 🚀 Key Features
* **Hardware DSP:** FPGA-based ^2 + Q^2$ power calculation (Cyclone V).
* **AI Classification:** Machine Learning (Random Forest) to filter noise from actual targets.
* **Geo-Tagging:** Real-time GPS logging for EOD (Explosive Ordnance Disposal) teams.

## 🛠 Tech Stack
- **HDL:** Verilog
- **ML:** Python 3.13 (Scikit-learn, NumPy)
- **Radio:** BladeRF 2.0 Micro

## 📡 Analysis Results
As shown in the graph above, the FPGA power detector significantly increases the **Signal-to-Noise Ratio (SNR)**, allowing the AI to trigger a detection (red zone) even in environments with heavy electronic interference.

---
*Developed by yodalllexxx-arch | Kyiv, Ukraine*
