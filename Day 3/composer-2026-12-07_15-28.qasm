OPENQASM 3.0; 
//specifies the programs uses version of open QASM 3.0//
include "stdgates.inc";
//import standard gates such X,H,S//
qubit[1] q;

//create a quantum register containing with 1 qubit//
bit[1] c;

//create an classical register containing 1 bit//

 
x q[0];

//apply x gate and changes to 0 to 1//
h q[0];

//apply hadmard gate and creates an superposition//

x q[0]; h q[0];

//apply x gate and followed by h gate to create an (-) sign//

h q[0]; s q[0];








c[0]=measure q[0];





