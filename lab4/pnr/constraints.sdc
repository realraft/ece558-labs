###################################################################

# Created by write_sdc on Mon Nov 17 15:49:19 2025

###################################################################
set sdc_version 2.1

set_units -time ns -resistance kOhm -capacitance pF -voltage V -current mA
set_max_area 0
set_driving_cell -lib_cell DFFRX1 -pin Q [get_ports A]
set_load -pin_load 0.165867 [get_ports SOUT]
create_clock [get_ports PHI]  -period 1  -waveform {0 0.5}
set_clock_uncertainty 0.05  [get_clocks PHI]
set_input_delay -clock PHI  0.1  [get_ports A]
set_output_delay -clock PHI  0.4  [get_ports SOUT]
