module full_adder(a, b, cin, cout, sum);
	input a, b, cin;
	output reg cout, sum;

	always @(a,b,cin)begin
		case({a,b,cin})
			3'd0: {cout, sum} = 2'b00;
			3'd1: {cout, sum} = 2'b01;
			3'd2: {cout, sum} = 2'b01;
			3'd3: {cout, sum} = 2'b10;
			3'd4: {cout, sum} = 2'b01;
			3'd5: {cout, sum} = 2'b10;
			3'd6: {cout, sum} = 2'b10;
			3'd7: {cout, sum} = 2'b11;
			default: {cout, sum} = 2'b00;
			
		endcase
	end
endmodule