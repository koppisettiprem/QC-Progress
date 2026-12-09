OPENQASM 3.0;
include "stdgates.inc";

qubit[4] q;
bit[4] c;
x q[1];
cx q[1],q[2];
h q[0];
cx q[0],q[3];

c= measure q;
