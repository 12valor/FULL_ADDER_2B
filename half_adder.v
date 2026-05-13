/*
======================================================= 
		HALF-ADDER	
=======================================================
Description:
	This is a hlaf-adder module using behavioral modeling.

Design Engineer:
	AG D. Evangelista

Date:
	7 May 2026
------------------------------------------------------*/
module half_adder(a, b, sum, carry);
	//vars
	input a, b;
	output reg sum, carry;
		
	//half-adder
	//{a,b} concat
	
	always @(a,b)begin
		case({a,b})
			2'b00: {carry,sum} = 2'b00;
			2'b01: {carry,sum} = 2'b01;
			2'b10: {carry,sum} = 2'b01;
			2'b11: {carry,sum} = 2'b10;
			default: {carry,sum} = 2'b00;
		endcase
		
	end
	
endmodule