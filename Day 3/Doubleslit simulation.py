import numpy as np
import matplotlib.pyplot as plt
x=np.linspace(-10,10,1000)
i=np.cos(np.pi*10*x/50)**2
hits=np.random.choice(x,size=5000,p=i/i.sum())
plt.hist(hits,bins=100)
plt.show()
