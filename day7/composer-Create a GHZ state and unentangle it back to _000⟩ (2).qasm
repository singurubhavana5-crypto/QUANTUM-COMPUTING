OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

// Set first qubit to 1
x q[0];

// Swap first and third qubits
swap q[0], q[2];

// Measurement
c[0] = measure q[0];
c[1] = measure q[1];
c[2] = measure q[2];
