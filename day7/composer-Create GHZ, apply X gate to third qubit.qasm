OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

// Create GHZ
h q[0];
cx q[0],q[1];
cx q[1],q[2];

// Apply X to third qubit
x q[2];

c = measure q;