OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;


x q[0];  //apply not gate it can flip 0-->1


//prepare |1> and apply z.Then measure it return the (-) sign

z q[0];   

//Build a fair quantum coin:50% 0 and 50% 1

h q[0];


//Apply Y to |0>.How it is different from x..?


y q[0];


// Apply H twice .predict the resultand explain why? It results phase angle as 2pi and doesnot change the bit

h q[0]; h q[0];

//show that z can change the result when it sits b/w two H gates

h q[0]; z q[0]; h q[0];


//put s b/w two H gates.what probabilities
h q[0]; s q[0]; h q[0];



//put T b/w two H gates.Why are the probabilities NOT 50/50..?

h q[0]; t q[0]; h q[0];



//Make a qubit that gives 0 with 75% and 1 with 25%..?

h q[0]; t q[0]; h q[0]; t q[0]; h q[0];

ry(pi/3) q[0];

//create an equal blend using a rotation gates instead of H gates .This can creates an superposition

ry(pi/2) q[0];


// Flip a qubit using rotation gate

//Apply rx(pi/2) to |0>.What do you measure and what chanes in the state


rx(pi/2) q[0];


//Apply rz to |0>.show that probabilities do not change

//rz turns around vertical axis//

rz(pi/2) q[0];


//make two independent fair coins..?

h q[0];
h q[1];


//set the control to 1 and apply CNOT.what is the target..?



x q[0];


cx q[0], q[1];


//Apply CNOT with the control left at 0.what is the target

cx q[0], q[1];


//move the 1 from qubit 0 to qubit 1

x q[0];
swap q[0], q[1];


//Apply CZ to |11>.I the phase visible in the probabilities..?

x q[0];
x q[1];
cz q[0],q[1];

//create the bell state(|00>+|11>)/sqrt2.


h q[0];
cx q[0], q[1];

//create the bell state(|00>-|11>)/sqrt2

x q[0];
h q[0];
cx q[0],q[1];

//create a bell pair and then un-entangled it back to |00>
h q[0];
cx q[0], q[1];
cx q[0], q[1];
h q[0];

//Entangled 3 qubits so they are all 0 or all 1.

h q[0];
cx q[0], q[1];
cx q[1], q[2];

//uniform superposition of 3 qubits...
h q[0];
h q[1];
h q[2];
