// testbench for behavioral modeling
module tb_half_adder;
	//tb signals
	reg a, b;
	wire sum, carry;
	//half adder instance
	half_adder dut(
		.a			(a), 
		.b			(b), 
		.sum		(sum), 
		.carry	(carry)
	);
	
	//apply simuli
	initial begin
		{a,b} = 2'b00; #10;
		{a,b} = 2'b01; #10;
		{a,b} = 2'b10; #10;
		{a,b} = 2'b11; #10;
	end
	
endmodule