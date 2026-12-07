import numpy as  np

amps=np.array([0.6,0.8]) #create an array of two amplitudes
probs=np.abs(amps)**2# calcualte probabilty by takings the abs square of each amplitude
print(probs)
print(probs.sum()) #finally calcuate the sum of the probabiltities