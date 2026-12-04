OPENQASM 3.0;
/* This program creates an random qubits using QASM.
 */

include "stdgates.inc";

/*Import the necessary gates for performing operations*/




qubit[4] q;

/* qubits can be created */

bit[3] c;

/*bit matrix is used for storing the results*/

c[0]=measure q[0];
c[1]=measure q[1];
c[2]=measure q[2];
c[0]=measure q[3];

/* measure the qubits*/





