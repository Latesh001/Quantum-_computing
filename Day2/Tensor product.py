import numpy as np

A = np.array([1,0])
B = np.array([0,1])
C = np.kron(A, B)
print(C)