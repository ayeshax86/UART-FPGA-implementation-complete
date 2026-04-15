`timescale 1ns / 1ps


module uart_top;

    logic clk;
    logic rst_n;

    logic tx_dv;
    logic [7:0] tx_byte;

    logic tx_serial;
    logic tx_done;
    logic tx_active;

    logic rx_dv;
    logic [7:0] rx_byte;

    // Clock (100 MHz simulation)
    always #5 clk = ~clk;

    uart_tx #(.CLKS_PER_BIT(5)) TX (
        .i_clk(clk),
        .i_rst_n(rst_n),
        .i_tx_dv(tx_dv),
        .i_tx_byte(tx_byte),
        .o_tx_active(tx_active),
        .o_tx_serial(tx_serial),
        .o_tx_done(tx_done)
    );

    uart_rx #(.CLKS_PER_BIT(5)) RX (
        .i_clk(clk),
        .i_rst_n(rst_n),
        .i_rx_serial(tx_serial),
        .o_rx_dv(rx_dv),
        .o_rx_byte(rx_byte)
    );

endmodule


