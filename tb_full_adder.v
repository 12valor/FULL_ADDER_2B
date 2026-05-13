module tb_full_adder;
	reg a, b, cin;
	wire cout, sum;

	full_adder dut(
		.a(a),
		.b(b),
		.cin(cin),
		.cout(cout),
		.sum(sum)
	);
	
	initial begin
		{a,b,cin} = 3'd0; #10;
		{a,b,cin} = 3'd1; #10;
		{a,b,cin} = 3'd2; #10;
		{a,b,cin} = 3'd3; #10;
		{a,b,cin} = 3'd4; #10;
		{a,b,cin} = 3'd5; #10;
		{a,b,cin} = 3'd6; #10;
		{a,b,cin} = 3'd7; #10;
	end

endmodule