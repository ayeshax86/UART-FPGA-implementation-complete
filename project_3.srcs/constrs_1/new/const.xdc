create_clock -period 10.000 -name clk -waveform {0.000 5.000} [get_ports clk]
# ----------------------------------------------------------------------------
# Clock Source - Bank 13 (100 MHz)
# ---------------------------------------------------------------------------- 
set_property PACKAGE_PIN Y9 [get_ports {clk}];  # "GCLK"
set_property IOSTANDARD LVCMOS33 [get_ports {clk}];

set_property IOSTANDARD LVCMOS33 [get_ports -of_objects [get_iobanks 13]];

# JB3 (Pin 3) - SHOULD BE Output
set_property PACKAGE_PIN V10 [get_ports {o_tx_serial}];  
set_property IOSTANDARD LVCMOS33 [get_ports {o_tx_serial}];

# JB4 (Pin 4) - SHOULD BE Input
set_property PACKAGE_PIN W8 [get_ports {i_rx_serial}];  
set_property IOSTANDARD LVCMOS33 [get_ports {i_rx_serial}];

set_property PACKAGE_PIN F22 [get_ports {rst_n}]; 
set_property IOSTANDARD LVCMOS18 [get_ports {rst_n}];

set_property PACKAGE_PIN T22 [get_ports {tx_done}]; # LD0
set_property IOSTANDARD LVCMOS33 [get_ports {tx_done}];

set_property PACKAGE_PIN T21 [get_ports {tx_active}]; # LD1
set_property IOSTANDARD LVCMOS33 [get_ports {tx_active}];


