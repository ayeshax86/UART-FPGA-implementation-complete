`timescale 1ns / 1ps

module uart_tx_v_wrapper(

    input        i_rst_n,
    input        i_clk,
    input        i_tx_dv,
    input  [7:0] i_tx_byte,

    output       o_tx_active,
    output       o_tx_serial,
    output       o_tx_done

);

    uart_tx tx0 (

        .i_rst_n    (i_rst_n),
        .i_clk      (i_clk),
        .i_tx_dv    (i_tx_dv),
        .i_tx_byte  (i_tx_byte),

        .o_tx_active(o_tx_active),
        .o_tx_serial(o_tx_serial),
        .o_tx_done  (o_tx_done)

    );

endmodule