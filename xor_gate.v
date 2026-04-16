/*====================================
					XOR-GATE
======================================

Description:
	This is an xor gate using dataflow modeling.
Design Engineer:
	Axel Nazir M. Belnas
Date:
	16 Apr 2026
------------------------------------*/

module xor_gate(Y,A,B);
	// ports
	
	input A;
	input B;
	output Y;
	
	// nets
	
	wire w1,w2,w3,w4;
	
	//xor
	
	assign Y = (~A & B)+(A &~ B);
	

endmodule