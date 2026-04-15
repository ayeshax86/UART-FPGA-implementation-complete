`timescale 1ns / 1ps

module uart_tx #(
parameter int CLKS_PER_BIT = 868
)(
    input  logic       i_rst_n,
    input  logic       i_clk,
    input  logic       i_tx_dv,
    input  logic [7:0] i_tx_byte,

    output logic       o_tx_active,
    output logic       o_tx_serial,
    output logic       o_tx_done
);

    typedef enum logic [2:0] {
        IDLE, START, DATA, STOP, CLEANUP
    } state_t;

    state_t state;

    logic [$clog2(CLKS_PER_BIT):0] clk_cnt;
    logic [2:0] bit_idx;
    logic [7:0] tx_data;

    always_ff @(posedge i_clk or negedge i_rst_n) begin
        if (!i_rst_n) begin
            state <= IDLE;
            clk_cnt <= 0;
            bit_idx <= 0;
            o_tx_serial <= 1'b1;
            o_tx_active <= 0;
            o_tx_done <= 0;
        end else begin
            o_tx_done <= 0;

            case (state)

                IDLE: begin
                    o_tx_serial <= 1'b1;
                    clk_cnt <= 0;
                    bit_idx <= 0;

                    if (i_tx_dv) begin
                        tx_data <= i_tx_byte;
                        o_tx_active <= 1;
                        state <= START;
                    end
                end

                START: begin
                    o_tx_serial <= 0;

                    if (clk_cnt == CLKS_PER_BIT-1) begin
                        clk_cnt <= 0;
                        state <= DATA;
                    end else clk_cnt++;
                end

                DATA: begin
                    o_tx_serial <= tx_data[bit_idx];

                    if (clk_cnt == CLKS_PER_BIT-1) begin
                        clk_cnt <= 0;

                        if (bit_idx == 7) begin
                            bit_idx <= 0;
                            state <= STOP;
                        end else bit_idx++;
                    end else clk_cnt++;
                end

                STOP: begin
                    o_tx_serial <= 1;

                    if (clk_cnt == CLKS_PER_BIT-1) begin
                        clk_cnt <= 0;
                        o_tx_active <= 0;
                        o_tx_done <= 1;
                        state <= CLEANUP;
                    end else clk_cnt++;
                end

                CLEANUP: state <= IDLE;

            endcase
        end
    end

endmodule