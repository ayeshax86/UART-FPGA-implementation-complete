`timescale 1ns / 1ps

module uart_rx #(
    parameter int CLKS_PER_BIT = 868
)(
    input  logic       i_rst_n,
    input  logic       i_clk,
    input  logic       i_rx_serial,

    output logic       o_rx_dv,
    output logic [7:0] o_rx_byte
);

    typedef enum logic [2:0] {
        IDLE, START, DATA, STOP, CLEANUP
    } state_t;

    state_t state;

    logic [$clog2(CLKS_PER_BIT)-1:0] clk_cnt;
    logic [2:0] bit_idx;

    always_ff @(posedge i_clk or negedge i_rst_n) begin
        if (!i_rst_n) begin
            state <= IDLE;
            clk_cnt <= 0;
            bit_idx <= 0;
            o_rx_dv <= 0;
            o_rx_byte <= 0;
        end else begin

            o_rx_dv <= 0;

            case (state)

                IDLE: begin
                    clk_cnt <= 0;
                    bit_idx <= 0;

                    if (i_rx_serial == 0)
                        state <= START;
                end

                START: begin
                    if (clk_cnt == (CLKS_PER_BIT-1)/2) begin
                        if (i_rx_serial == 0) begin
                            clk_cnt <= 0;
                            state <= DATA;
                        end else state <= IDLE;
                    end else clk_cnt++;
                end

                DATA: begin
                    if (clk_cnt == CLKS_PER_BIT-1) begin
                        clk_cnt <= 0;
                        o_rx_byte[bit_idx] <= i_rx_serial;

                        if (bit_idx == 7) begin
                            bit_idx <= 0;
                            state <= STOP;
                        end else bit_idx++;
                    end else clk_cnt++;
                end

                STOP: begin
                    if (clk_cnt == CLKS_PER_BIT-1) begin
                        o_rx_dv <= 1;
                        clk_cnt <= 0;
                        state <= CLEANUP;
                    end else clk_cnt++;
                end

                CLEANUP: state <= IDLE;

            endcase
        end
    end

endmodule