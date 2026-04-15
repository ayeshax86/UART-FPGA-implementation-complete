`timescale 1ns / 1ps

module tb_uart;

    logic clk;
    logic rst_n;
    logic tx_dv;
    logic [7:0] tx_byte;
    logic tx_serial;
    logic tx_done;
    logic rx_dv;
    logic [7:0] rx_byte;

    // 100MHz Clock (10ns period)
    always #5 clk = ~clk;

    uart_tx #(.CLKS_PER_BIT(5)) DUT_TX (
        .i_clk(clk),
        .i_rst_n(rst_n),
        .i_tx_dv(tx_dv),
        .i_tx_byte(tx_byte),
        .o_tx_serial(tx_serial),
        .o_tx_done(tx_done),
        .o_tx_active()
    );

    uart_rx #(.CLKS_PER_BIT(5)) DUT_RX (
        .i_clk(clk),
        .i_rst_n(rst_n),
        .i_rx_serial(tx_serial),
        .o_rx_dv(rx_dv),
        .o_rx_byte(rx_byte)
    );

    initial begin
        // Initialize Signals
        clk = 0;
        rst_n = 0;
        tx_dv = 0;
        tx_byte = 0;

        // Reset Pulse
        #20 rst_n = 1;
        #20;

        // --- Byte 1: 0xA1 ---
        tx_byte = 8'hA1;
        tx_dv = 1;
        #10 tx_dv = 0;      // Pulse for 1 clock cycle
        wait(rx_dv);        // Ensure RX captured it
        $display("Received Byte 1: %h", rx_byte);
        
        // CRITICAL: Wait for TX to finish STOP/CLEANUP and add IDLE gap
        wait(tx_done);
        #100; 

        // --- Byte 2: 0xA2 ---
        tx_byte = 8'hA2;
        tx_dv = 1;
        #10 tx_dv = 0;
        wait(rx_dv);
        $display("Received Byte 2: %h", rx_byte);
        
        wait(tx_done);
        #100;

        // --- Byte 3: 0xA3 ---
        tx_byte = 8'hA3;
        tx_dv = 1;
        #10 tx_dv = 0;
        wait(rx_dv);
        $display("Received Byte 3: %h", rx_byte);

        #500 $finish;
    end

endmodule


