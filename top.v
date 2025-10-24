module top(
    input [15:0]sw,
    input btnU, btnL, btnD, btnR, btnC,
    output [15:0]led
    );
    
    wire [1:0] mux_sel;
    assign mux_sel[0] = btnL;
    assign mux_sel[1] = btnU;
    
    wire [1:0] demux_sel;
    assign demux_sel[0] = btnD;
    assign demux_sel[1] = btnR;
    
    wire [3:0]mux_out;
    
    simple_4_mux mux(
        .Sel(mux_sel[1:0]),
        .enable(btnC),
        .A(sw[3:0]),
        .B(sw[7:4]),
        .C(sw[11:8]),
        .D(sw[15:12]),
        .Y(mux_out[3:0])
        );
        
    simple_4_demux demux(
        .enable(btnC),
        .in(mux_out[3:0]),
        .Sel(demux_sel[1:0]),
        .Y1(led[3:0]),
        .Y2(led[7:4]),
        .Y3(led[11:8]),
        .Y4(led[15:12])
        );
    
    
endmodule
