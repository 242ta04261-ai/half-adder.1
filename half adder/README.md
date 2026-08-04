# Half Adder using Verilog

A **Half Adder** is a combinational logic circuit that adds two single-bit binary numbers and produces two outputs: **Sum** and **Carry**. This project provides a simple Verilog implementation of a 1-bit Half Adder along with a testbench for simulation.

---

## 📌 Features

- Verilog implementation of a 1-bit Half Adder
- Simple and easy-to-understand code
- Includes a testbench for simulation
- Compatible with Visual Studio Code
- Works with Icarus Verilog and GTKWave

---

## 📂 Project Structure

```
Half-Adder-Verilog/
│── half_adder.v          # Half Adder module
│── half_adder_tb.v       # Testbench
│── README.md             # Project documentation
└── .gitignore
```

---

## 🛠 Prerequisites

Install the following tools:

- Visual Studio Code
- Icarus Verilog
- GTKWave (optional, for waveform viewing)

---

## 📖 Truth Table

| A | B | Sum | Carry |
|---|---|-----|-------|
| 0 | 0 | 0 | 0 |
| 0 | 1 | 1 | 0 |
| 1 | 0 | 1 | 0 |
| 1 | 1 | 0 | 1 |

---

## 🧮 Logic Equations

```text
Sum   = A XOR B
Carry = A AND B
```

---

## ▶️ How to Run

### Step 1: Compile

```bash
iverilog -o half_adder half_adder.v half_adder_tb.v
```

### Step 2: Run Simulation

```bash
vvp half_adder
```

### Step 3: View Waveform (Optional)

```bash
gtkwave half_adder.vcd
```

---

## 📋 Expected Output

```text
--------------------------------
 A B | Sum Carry
--------------------------------
 0 0 |  0    0
 0 1 |  1    0
 1 0 |  1    0
 1 1 |  0    1
--------------------------------
```

---

## 📊 Simulation Waveform

After running the simulation, open the generated `half_adder.vcd` file in GTKWave to observe the input and output signals over time.

---

## 📚 Applications

- Digital Logic Design
- Arithmetic Logic Units (ALUs)
- Binary Addition Circuits
- Ripple Carry Adders
- FPGA and ASIC Design
- Computer Architecture

---

## 📄 License

This project is licensed under the MIT License. You are free to use, modify, and distribute it for educational and personal purposes.

---

## 🤝 Contributing

Contributions are welcome! If you'd like to improve this project:

1. Fork the repository.
2. Create a new branch.
3. Make your changes.
4. Commit your changes.
5. Open a Pull Request.

---

## ⭐ Support

If you found this project useful, consider giving the repository a **star** on GitHub. It helps others discover the project and supports future improvements.
