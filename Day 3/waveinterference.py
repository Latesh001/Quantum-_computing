import numpy as np   #import numpy module for performing the matematical operations
import matplotlib.pyplot as plt #visualization
t=np.linspace(0,4*np.pi,500) #generate 500 eqyually spaced values b/w 0 to 500
w=np.sin(t)
plt.plot(t,w+np.sin(t),label="constructive")
plt.plot(t,w+np.sin(t+np.pi),label="destructive")
plt.legend()
plt.show()


