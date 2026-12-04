OPENQASM 3.0;
//import standard quantum gates
include "stdgates.inc";
//create qubits to store quantum information
qubit[4] q;
//create one classical bit to store a measurement result
bit[4] c;
//measure the qubit
c[0]=measure q[0];
c[1]=measure q[1];
