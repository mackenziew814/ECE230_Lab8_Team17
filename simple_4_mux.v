module simple_4_mux(
    input [1:0] Sel,
    input enable,
    input [3:0] A, B, C, D,
    output [3:0]Y
    );
    
    assign Y = (enable ? 
                (Sel == 'b00 ? A :
                (Sel == 'b01 ? B:
                (Sel == 'b10 ? C : D )))
                : 0);
    
endmodule
