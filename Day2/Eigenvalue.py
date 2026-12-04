import numpy as np
a=np.array([[0,2],[2,0]])
val,vec=np.linalg.eig(a)
print(val)
print(vec)