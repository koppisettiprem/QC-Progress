OPENQASM 3.0;
include "stdgates.inc";
//CNOT flips the target when the control is 1.
qubit[2] q;
bit[2] c;
x q[0];
cx q[0], q[1];
