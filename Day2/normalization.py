import numpy as np
a=np.array([1,2])
b=np.linalg.norm(a)
a=a/b
print(np.abs(a)**2)
print(np.sum(np.abs(a)**2))