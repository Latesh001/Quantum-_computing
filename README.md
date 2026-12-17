# Quantum Computing Learning Journey

[![OpenQASM 3.0](https://img.shields.io/badge/OpenQASM-3.0-6929C4?logo=ibm&logoColor=white)](https://openqasm.com/)
[![Python](https://img.shields.io/badge/Python-3.10%2B-3776AB?logo=python&logoColor=white)](https://www.python.org/)
[![Qiskit](https://img.shields.io/badge/Qiskit-Quantum%20SDK-6929C4?logo=qiskit&logoColor=white)](https://www.ibm.com/quantum/qiskit)
[![IBM Quantum](https://img.shields.io/badge/IBM%20Quantum-Composer-052FAD)](https://quantum.ibm.com/)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

A structured, day-by-day repository documenting hands-on notes, mathematical foundations, Python/Qiskit simulations, and OpenQASM 3.0 quantum circuits built on the IBM Quantum platform.

---

## Table of Contents

- [Overview](#overview)
- [Tech Stack](#tech-stack)
- [Repository Structure](#repository-structure)
- [Daily Modules (Day 1 – Day 10)](#daily-modules-day-1--day-10)
- [Getting Started](#getting-started)
- [Contributing](#contributing)
- [License](#license)

---

## Overview

This repository captures progressive coursework and practical experiments in quantum computing, moving from core architecture and linear algebra to quantum physics simulations, single- and multi-qubit gate operations, GHZ entanglement, Grover's search algorithm, multi-qubit counting/controlled-SWAP circuits, QAOA, and the Weighted Max-Cut problem.

---

## Tech Stack

- **Languages:** Python 3, OpenQASM 3.0
- **Libraries:** `numpy`, `matplotlib`, `qiskit`
- **Platform:** IBM Quantum Composer & Cloud Platform
- **Materials:** Lecture slides (`.pptx`), study guides/workbooks (`.pdf`, `.docx`), circuit diagrams (`.png`, `.jpeg`)

---

## Repository Structure

```text
Quantum-_computing/
├── .github/
│   ├── ISSUE_TEMPLATE/
│   │   ├── bug_report.md
│   │   └── feature_request.md
│   ├── PULL_REQUEST_TEMPLATE.md
│   └── workflows/
│       └── ci.yml
├── Day 1/          # Introduction & quantum system architecture
├── Day2/           # Linear algebra, complex numbers, statevectors & QASM basics
├── Day 3/          # Quantum physics, wave interference, double-slit & state collapse
├── Day 4/          # Quantum gate diagrams and visual references
├── Day 5/          # IBM Quantum Composer single- & multi-qubit gate experiments
├── Day 6/          # 3-qubit circuits, GHZ states, phase shifts & disentanglement
├── Day 7/          # Grover's search algorithm diagrams
├── Day 8/          # Quantum counting / controlled-SWAP circuit & output
├── Day 9/          # QAOA study guide & working diagram
├── Day10/          # Weighted Max-Cut workbook & problem diagram
├── CONTRIBUTING.md
├── LICENSE
├── README.md
└── requirements.txt
```

> **Note:** Existing module folder names (such as `Day2`, `Day10`, and `Day 1`–`Day 9`) are preserved as originally committed.

---

## Daily Modules (Day 1 – Day 10)

### Day 1 — Introduction to Quantum Computing
- **Slides:** [`Module1_Introduction_to_Quantum_Computing.pptx`](./Day%201/Module1_Introduction_to_Quantum_Computing.pptx)
- **Visuals:** [`architecture.jpeg`](./Day%201/architecture.jpeg), [`presentation-1.jpeg`](./Day%201/presentation-1.jpeg), [`quantum system.jpeg`](./Day%201/quantum%20system.jpeg)

### Day 2 (`Day2/`) — Mathematics for Quantum Computing
- **Module Notes:** [`Module2_Mathematics_for_Quantum_Computing.pdf`](./Day2/Module2_Mathematics_for_Quantum_Computing.pdf)
- **OpenQASM 3.0:** [`Qubit creation and measurement.qasm`](./Day2/Qubit%20creation%20and%20measurement.qasm) — Creates a 4-qubit register and measures into classical bits.
- **Python Scripts:**
  - [`complex.py`](./Day2/complex.py) — Complex numbers, conjugates, magnitude, and squared modulus.
  - [`Eigenvalue.py`](./Day2/Eigenvalue.py) — Eigenvalues and eigenvectors using `numpy.linalg.eig`.
  - [`multiplication.py`](./Day2/multiplication.py) — Matrix multiplication, transpose, and Hermitian conjugate.
  - [`normalization.py`](./Day2/normalization.py) — State vector normalization and probability sum verification.
  - [`statevector.py`](./Day2/statevector.py) — Equal superposition statevector amplitudes and probabilities.
  - [`Tensor product.py`](./Day2/Tensor%20product.py) — Kronecker (`np.kron`) tensor product of basis states.

### Day 3 — Quantum Physics Fundamentals, Qubits & Superposition
- **Module Notes:**
  - [`Module3_Quantum_Physics_Fundamentals.pdf`](./Day%203/Module3_Quantum_Physics_Fundamentals.pdf)
  - [`Module4_Qubits_Superposition_Entanglement.pdf`](./Day%203/Module4_Qubits_Superposition_Entanglement.pdf)
  - [`Qubit_from_an_Atom.pdf`](./Day%203/Qubit_from_an_Atom.pdf)
- **OpenQASM 3.0 & Output:** [`composer-2026-12-07_15-28.qasm`](./Day%203/composer-2026-12-07_15-28.qasm), [`Screenshot (109).png`](./Day%203/Screenshot%20(109).png)
- **Python Simulations:**
  - [`Doubleslit simulation.py`](./Day%203/Doubleslit%20simulation.py) — Probabilistic double-slit interference histogram with `numpy` & `matplotlib`.
  - [`waveinterference.py`](./Day%203/waveinterference.py) — Constructive and destructive wave interference plots.
  - [`measurementprobability.py`](./Day%203/measurementprobability.py) — Born-rule measurement probabilities from amplitudes.
  - [`probability amplitudes.py`](./Day%203/probability%20amplitudes.py) — Single-qubit `ry(pi/3)` circuit and `Statevector` inspection with `qiskit`.
  - [`statecollapse.py`](./Day%203/statecollapse.py) — 1,000-shot measurement sampling and state collapse demonstration.

### Day 4 — Quantum Gates Reference
- **Diagrams:** [`gates-1.jpeg`](./Day%204/gates-1.jpeg) through [`gates-9.jpeg`](./Day%204/gates-9.jpeg) covering fundamental single- and multi-qubit quantum gate representations.

### Day 5 — IBM Quantum Cloud Platform Programming
- **Folder:** [`Day 5/quantum programming by using IBM Quantum cloud platform/`](./Day%205/quantum%20programming%20by%20using%20IBM%20Quantum%20cloud%20platform/)
- **Module Notes:** [`Module5_Quantum_Gates_and_Circuits.pdf`](./Day%205/quantum%20programming%20by%20using%20IBM%20Quantum%20cloud%20platform/Module5_Quantum_Gates_and_Circuits.pdf)
- **OpenQASM 3.0:** [`composer-single qubit (2).qasm`](./Day%205/quantum%20programming%20by%20using%20IBM%20Quantum%20cloud%20platform/composer-single%20qubit%20(2).qasm) — Experiments with `X`, `Z`, `H`, `Y`, double-`H`, and `H-Z-H` gate identities.
- **Screenshots:** 15 IBM Quantum Composer captures covering Pauli (`X`, `Y`, `Z`), Hadamard (`H`, `2H`), axis rotations (`Rx`, `Ry`), Bell states & unentanglement, qubit swapping, fair coin circuits, and 3-qubit superposition/entanglement.

### Day 6 — Three-Qubit Circuits & GHZ States
- **OpenQASM 3.0 Circuits (14 files):**
  - **GHZ & Phase States:** GHZ state creation, negative-phase GHZ (`Z` on `q[0]`), and 50%/50% superposition states.
  - **Reversibility & Disentanglement:** Unentangling GHZ back to $|000\rangle$ via inverse CNOT/Hadamard sequences and reversing phase operations.
  - **Selective Entanglement:** Two qubits entangled while the remaining qubit stays independent (for pairs `(q0, q1)`, `(q0, q2)`, and `(q1, q2)`).
  - **Independent & Bit-Flip Circuits:** 3 independent fair coins (`H` on all qubits), flipping all 3 qubits (`X`), and flipping only the middle qubit (`q[1]`).
- **Screenshots:** `3qubit-1.png` through `3qubit-12.png` (plus `3 qubit -2.png` and `3 qubit-9.png`) inside [`Day 6/`](./Day%206/).

### Day 7 — Grover's Search Algorithm
- **Folder:** [`Day 7/GROVIERS SEARCH ALGORITHM/`](./Day%207/GROVIERS%20SEARCH%20ALGORITHM/)
- **Diagrams:**
  - [`CIRCUIT DIAGRAM.jpeg`](./Day%207/GROVIERS%20SEARCH%20ALGORITHM/CIRCUIT%20DIAGRAM.jpeg)
  - [`OVERALL PROCESS.jpeg`](./Day%207/GROVIERS%20SEARCH%20ALGORITHM/OVERALL%20PROCESS.jpeg)

### Day 8 — Counting & Controlled-SWAP Circuit
- **OpenQASM 3.0:** [`composer-2026-12-14_19-54.qasm`](./Day%208/composer-2026-12-14_19-54.qasm) — Uses a `count[1]` qubit and `work[4]` register with Hadamards, `reset`, intermediate `measure`, and `ctrl @ swap` (Fredkin) gates.
- **Output:** [`Screenshot (124).png`](./Day%208/Screenshot%20(124).png)

### Day 9 — Quantum Approximate Optimization Algorithm (QAOA)
- **Study Guide:** [`QAOA_Study_Guide.docx`](./Day%209/QAOA_Study_Guide.docx)
- **Diagram:** [`working.jpeg`](./Day%209/QAOA%20algorithm/working.jpeg)

### Day 10 (`Day10/`) — Weighted Max-Cut Problem
- **Workbook:** [`Weighted_Max_Cut_Workbook.docx`](./Day10/Weighted_Max_Cut_Workbook.docx)
- **Diagram:** [`problem.jpeg`](./Day10/Max%20cut%20problem/problem.jpeg)

---

## Getting Started

### 1. Clone the Repository
```bash
git clone https://github.com/Latesh001/Quantum-_computing.git
cd Quantum-_computing
```

### 2. Set Up a Python Environment
```bash
python -m venv .venv
# Windows (PowerShell)
.\.venv\Scripts\Activate.ps1
# macOS / Linux
source .venv/bin/activate

pip install -r requirements.txt
```

### 3. Run Python Simulations
```bash
python Day2/statevector.py
python "Day 3/statecollapse.py"
python "Day 3/probability amplitudes.py"
```

### 4. Run OpenQASM 3.0 Circuits
Open any `.qasm` file directly in [IBM Quantum Composer](https://quantum.ibm.com/) by pasting its OpenQASM 3.0 source or importing the file into a new circuit.

---

## Contributing

Contributions, suggestions, and improvements are welcome! Please read [`CONTRIBUTING.md`](./CONTRIBUTING.md) before opening an issue or pull request.

---

## License

This project is licensed under the MIT License — see [`LICENSE`](./LICENSE) for details.
