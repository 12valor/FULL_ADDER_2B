module tb_full_adder_2b;
	reg [1:0] a, b;
	wire [2:0] c;
	
	full_adder_2b dut(
	.c(c),
	.a(a),
	.b(b)
	);
	
	initial begin
		a = 2'd0; b = 2'd0; #1;
		repeat(3)begin
			b = 2'd0;
			a = a+2'd1; 
			#1;
				repeat(3)begin
					b = b+2'd1;
					#1;
				end
		end
	end

endmodule