import numpy as  np #numerical operations
from qiskit import QuantumCircuit # create a quantum circuit
from qiskit.quantum_info import Statevector #import statevector to calcuate and representr the quantum states
qc=QuantumCircuit(1) #crating an quantum circuit with 1 qubit
qc.ry(np.pi/3,0) # create an 60 degree over an y-axis
sv=Statevector(qc) #extract the quantum state vector after applying the gate
print(sv) #prints the quantum state amplitudes
print(sv.probabilities()) #calucluate and print measuremnt probabilities
