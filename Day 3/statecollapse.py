import numpy as np

# Define the initial quantum state
state = np.array([1/np.sqrt(2), 1/np.sqrt(2)])

# Calculate measurement probabilities
probs = np.abs(state)**2

# Create a random number generator
rng = np.random.default_rng()

# Simulate 1000 measurements based on probabilities
runs = rng.choice([0, 1], size=1000, p=probs)

# Count the measurement outcomes
print("Measurement counts:", np.bincount(runs, minlength=2))

# Update the state based on the first observation
state = [1, 0] if runs[0] == 0 else [0, 1]

print("First observation:", runs[0])
print("Collapsed state:", state)