onerror {resume}
quietly WaveActivateNextPane {} 0
add wave -noupdate -radix hexadecimal /nyobadeh_qsys_tb/nyobadeh_qsys_inst/customip_0/address
add wave -noupdate -radix hexadecimal /nyobadeh_qsys_tb/nyobadeh_qsys_inst/customip_0/chipselect
add wave -noupdate -radix hexadecimal /nyobadeh_qsys_tb/nyobadeh_qsys_inst/customip_0/clk
add wave -noupdate -radix hexadecimal /nyobadeh_qsys_tb/nyobadeh_qsys_inst/customip_0/read
add wave -noupdate -radix hexadecimal /nyobadeh_qsys_tb/nyobadeh_qsys_inst/customip_0/reset_n
add wave -noupdate -radix hexadecimal /nyobadeh_qsys_tb/nyobadeh_qsys_inst/customip_0/write
add wave -noupdate -radix hexadecimal /nyobadeh_qsys_tb/nyobadeh_qsys_inst/customip_0/writedata
add wave -noupdate -radix hexadecimal /nyobadeh_qsys_tb/nyobadeh_qsys_inst/customip_0/led_out
add wave -noupdate -radix hexadecimal /nyobadeh_qsys_tb/nyobadeh_qsys_inst/customip_0/readdata
add wave -noupdate -radix hexadecimal /nyobadeh_qsys_tb/nyobadeh_qsys_inst/customip_0/DATA
TreeUpdate [SetDefaultTree]
WaveRestoreCursors {{Cursor 1} {0 ps} 0}
quietly wave cursor active 0
configure wave -namecolwidth 150
configure wave -valuecolwidth 100
configure wave -justifyvalue left
configure wave -signalnamewidth 0
configure wave -snapdistance 10
configure wave -datasetprefix 0
configure wave -rowmargin 4
configure wave -childrowmargin 2
configure wave -gridoffset 0
configure wave -gridperiod 1
configure wave -griddelta 40
configure wave -timeline 0
configure wave -timelineunits ps
update
WaveRestoreZoom {1700 us} {2 ms}
