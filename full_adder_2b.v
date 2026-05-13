/*==================== 
		HALF-ADDER	
/*====================
Description:
	This is a full-adder module using behavioral modeling.

Design Engineer:
	AG D. Evangelista

Date:
	7 May 2026
*/
module full_adder_2b(a,b,c);

	//ports
	input [1:0] 	a, b;
	output [2:0] 	c;
	wire 				w;
	
	
	//half_adder
	
	half_adder ha(
	.sum	(c[0]), 
	.carry(w), 
	.a		(a[0]), 
	.b		(b[0])
	);
	
	full_adder fa(
	.sum	(c[1]),
	.cout	(c[2]),
	.a		(a[1]),
	.b		(b[1]),
	.cin	(w)
	);
endmodule
