module simple_4_demux(
    input enable,
    input [3:0] in, 
    input [1:0] Sel,
    output [3:0] Y1, Y2, Y3, Y4
    );
    
    assign Y1 = (enable ? (Sel == 'b00 ? in : 0): 0);
    assign Y2 = (enable ? (Sel == 'b01 ? in : 0): 0);
    assign Y3 = (enable ? (Sel == 'b10 ? in : 0): 0);
    assign Y4 = (enable ? (Sel == 'b11 ? in : 0): 0);
    
endmodule
