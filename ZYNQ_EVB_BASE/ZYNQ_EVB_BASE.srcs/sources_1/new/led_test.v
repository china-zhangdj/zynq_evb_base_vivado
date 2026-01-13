`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2025/07/20 22:12:38
// Design Name: 
// Module Name: led_test
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module led_test(
        input clk_i,
        output led_o
    );


reg led_o_w ;
assign led_o = led_o_w ;
reg [31:0] counter ;
always @ (posedge clk_i) begin 
    counter <= counter + 'd1 ;
    if(counter >= 'd25) begin
        led_o_w <= ~led_o_w ;
        counter <= 'd0 ;
    end
end 
    
endmodule
