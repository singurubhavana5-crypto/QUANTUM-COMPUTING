OPENQASM 3.0; // specifies that the progarm uses open QASM version 3.0
include "stdgates.inc"; // import standard gates such as x,h,s
qubit[1] q; // create a quantum register containing one qubit
bit[1] c; // create a classical register containing one bit
//x q[0]; // |1> // applies x gate and changes 0 to 1
//h q[0]; //|+> // applies hadamard gate and creates superposition
//x q[0]; h q[0];  //|-> // applies x gate followed by h gate and creates neagative state
// h q[0]; s q[0]; //|i>  
c=measure q;

