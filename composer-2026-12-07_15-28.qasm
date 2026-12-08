OPENQASM 3.0;  //specifies the program uses and version
include "stdgates.inc";    //imports standard gates such as x,h,s

qubit[1] q;   //Create a quantum register containing 1 qubit
bit[1] c;   //Create a classical register containing 1 bit 
//x q[0];  //Applies x gate and changes 0 to 1 ->  |1> symbol
//h q[0];  // Applies Hadmard gate and creates superposition  ->  |+> symbol
x q[0]; h q[0]; //Applies x gate and creates h gate and create minus state  ->   |-> symbol
// h q[0]; s q[0]; //
c = measure q;