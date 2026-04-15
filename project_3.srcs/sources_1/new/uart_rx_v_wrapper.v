`timescale 1ns / 1ps

module uart_rx_v_wrapper(

    input        i_rst_n,
    input        i_clk,
    input        i_rx_serial,

    output       o_rx_dv,
    output [7:0] o_rx_byte

);

    uart_rx rx0 (

        .i_rst_n     (i_rst_n),
        .i_clk       (i_clk),
        .i_rx_serial (i_rx_serial),

        .o_rx_dv     (o_rx_dv),
        .o_rx_byte   (o_rx_byte)

    );

endmodule