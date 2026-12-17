vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xilinx_vip
vlib modelsim_lib/msim/xpm
vlib modelsim_lib/msim/axi_infrastructure_v1_1_0
vlib modelsim_lib/msim/axi_vip_v1_1_19
vlib modelsim_lib/msim/processing_system7_vip_v1_0_21
vlib modelsim_lib/msim/xil_defaultlib
vlib modelsim_lib/msim/lib_cdc_v1_0_3
vlib modelsim_lib/msim/lib_pkg_v1_0_4
vlib modelsim_lib/msim/fifo_generator_v13_2_11
vlib modelsim_lib/msim/lib_fifo_v1_0_20
vlib modelsim_lib/msim/blk_mem_gen_v8_4_9
vlib modelsim_lib/msim/lib_bmg_v1_0_18
vlib modelsim_lib/msim/lib_srl_fifo_v1_0_4
vlib modelsim_lib/msim/axi_datamover_v5_1_35
vlib modelsim_lib/msim/axi_vdma_v6_3_21
vlib modelsim_lib/msim/v_vid_in_axi4s_v5_0_5
vlib modelsim_lib/msim/axi_lite_ipif_v3_0_4
vlib modelsim_lib/msim/v_tc_v6_2_9
vlib modelsim_lib/msim/v_tc_v6_1_14
vlib modelsim_lib/msim/v_vid_in_axi4s_v4_0_11
vlib modelsim_lib/msim/v_axi4s_vid_out_v4_0_19
vlib modelsim_lib/msim/xlconstant_v1_1_9
vlib modelsim_lib/msim/proc_sys_reset_v5_0_16
vlib modelsim_lib/msim/smartconnect_v1_0
vlib modelsim_lib/msim/axi_register_slice_v2_1_33
vlib modelsim_lib/msim/generic_baseblocks_v2_1_2
vlib modelsim_lib/msim/axi_data_fifo_v2_1_32
vlib modelsim_lib/msim/axi_crossbar_v2_1_34
vlib modelsim_lib/msim/util_vector_logic_v2_0_4
vlib modelsim_lib/msim/axi_protocol_converter_v2_1_33

vmap xilinx_vip modelsim_lib/msim/xilinx_vip
vmap xpm modelsim_lib/msim/xpm
vmap axi_infrastructure_v1_1_0 modelsim_lib/msim/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_19 modelsim_lib/msim/axi_vip_v1_1_19
vmap processing_system7_vip_v1_0_21 modelsim_lib/msim/processing_system7_vip_v1_0_21
vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib
vmap lib_cdc_v1_0_3 modelsim_lib/msim/lib_cdc_v1_0_3
vmap lib_pkg_v1_0_4 modelsim_lib/msim/lib_pkg_v1_0_4
vmap fifo_generator_v13_2_11 modelsim_lib/msim/fifo_generator_v13_2_11
vmap lib_fifo_v1_0_20 modelsim_lib/msim/lib_fifo_v1_0_20
vmap blk_mem_gen_v8_4_9 modelsim_lib/msim/blk_mem_gen_v8_4_9
vmap lib_bmg_v1_0_18 modelsim_lib/msim/lib_bmg_v1_0_18
vmap lib_srl_fifo_v1_0_4 modelsim_lib/msim/lib_srl_fifo_v1_0_4
vmap axi_datamover_v5_1_35 modelsim_lib/msim/axi_datamover_v5_1_35
vmap axi_vdma_v6_3_21 modelsim_lib/msim/axi_vdma_v6_3_21
vmap v_vid_in_axi4s_v5_0_5 modelsim_lib/msim/v_vid_in_axi4s_v5_0_5
vmap axi_lite_ipif_v3_0_4 modelsim_lib/msim/axi_lite_ipif_v3_0_4
vmap v_tc_v6_2_9 modelsim_lib/msim/v_tc_v6_2_9
vmap v_tc_v6_1_14 modelsim_lib/msim/v_tc_v6_1_14
vmap v_vid_in_axi4s_v4_0_11 modelsim_lib/msim/v_vid_in_axi4s_v4_0_11
vmap v_axi4s_vid_out_v4_0_19 modelsim_lib/msim/v_axi4s_vid_out_v4_0_19
vmap xlconstant_v1_1_9 modelsim_lib/msim/xlconstant_v1_1_9
vmap proc_sys_reset_v5_0_16 modelsim_lib/msim/proc_sys_reset_v5_0_16
vmap smartconnect_v1_0 modelsim_lib/msim/smartconnect_v1_0
vmap axi_register_slice_v2_1_33 modelsim_lib/msim/axi_register_slice_v2_1_33
vmap generic_baseblocks_v2_1_2 modelsim_lib/msim/generic_baseblocks_v2_1_2
vmap axi_data_fifo_v2_1_32 modelsim_lib/msim/axi_data_fifo_v2_1_32
vmap axi_crossbar_v2_1_34 modelsim_lib/msim/axi_crossbar_v2_1_34
vmap util_vector_logic_v2_0_4 modelsim_lib/msim/util_vector_logic_v2_0_4
vmap axi_protocol_converter_v2_1_33 modelsim_lib/msim/axi_protocol_converter_v2_1_33

vlog -work xilinx_vip -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/axi_vip_if.sv" \
"/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/clk_vip_if.sv" \
"/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"/tools/Xilinx/Vivado/2024.2/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"/tools/Xilinx/Vivado/2024.2/data/ip/xpm/xpm_fifo/hdl/xpm_fifo.sv" \
"/tools/Xilinx/Vivado/2024.2/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -64 -93  \
"/tools/Xilinx/Vivado/2024.2/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work axi_infrastructure_v1_1_0 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_19 -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/8c45/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work processing_system7_vip_v1_0_21 -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl/processing_system7_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_processing_system7_0_0/sim/system_processing_system7_0_0.v" \

vcom -work lib_cdc_v1_0_3 -64 -93  \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/2a4f/hdl/lib_cdc_v1_0_rfs.vhd" \

vcom -work lib_pkg_v1_0_4 -64 -93  \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/8c68/hdl/lib_pkg_v1_0_rfs.vhd" \

vlog -work fifo_generator_v13_2_11 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6080/simulation/fifo_generator_vlog_beh.v" \

vcom -work fifo_generator_v13_2_11 -64 -93  \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6080/hdl/fifo_generator_v13_2_rfs.vhd" \

vlog -work fifo_generator_v13_2_11 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6080/hdl/fifo_generator_v13_2_rfs.v" \

vcom -work lib_fifo_v1_0_20 -64 -93  \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/e160/hdl/lib_fifo_v1_0_rfs.vhd" \

vlog -work blk_mem_gen_v8_4_9 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/5ec1/simulation/blk_mem_gen_v8_4.v" \

vcom -work lib_bmg_v1_0_18 -64 -93  \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/cd15/hdl/lib_bmg_v1_0_rfs.vhd" \

vcom -work lib_srl_fifo_v1_0_4 -64 -93  \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/1e5a/hdl/lib_srl_fifo_v1_0_rfs.vhd" \

vcom -work axi_datamover_v5_1_35 -64 -93  \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/4277/hdl/axi_datamover_v5_1_vh_rfs.vhd" \

vlog -work axi_vdma_v6_3_21 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl/axi_vdma_v6_3_rfs.v" \

vcom -work axi_vdma_v6_3_21 -64 -93  \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl/axi_vdma_v6_3_rfs.vhd" \

vcom -work xil_defaultlib -64 -93  \
"../../../bd/system/ip/system_axi_vdma_0_0/sim/system_axi_vdma_0_0.vhd" \

vlog -work v_vid_in_axi4s_v5_0_5 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/89ea/hdl/v_vid_in_axi4s_v5_0_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_v_vid_in_axi4s_0_0/sim/system_v_vid_in_axi4s_0_0.v" \

vcom -work axi_lite_ipif_v3_0_4 -64 -93  \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/66ea/hdl/axi_lite_ipif_v3_0_vh_rfs.vhd" \

vcom -work v_tc_v6_2_9 -64 -93  \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/1b22/hdl/v_tc_v6_2_vh_rfs.vhd" \

vcom -work xil_defaultlib -64 -93  \
"../../../bd/system/ip/system_v_tc_0_0/sim/system_v_tc_0_0.vhd" \

vcom -work v_tc_v6_1_14 -64 -93  \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/fd54/hdl/v_tc_v6_1_vh_rfs.vhd" \

vlog -work v_vid_in_axi4s_v4_0_11 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/4705/hdl/v_vid_in_axi4s_v4_0_vl_rfs.v" \

vlog -work v_axi4s_vid_out_v4_0_19 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/e4ff/hdl/v_axi4s_vid_out_v4_0_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_v_axi4s_vid_out_0_0/sim/system_v_axi4s_vid_out_0_0.v" \
"../../../bd/system/ipshared/88fe/src/asyn_rst_syn.v" \
"../../../bd/system/ipshared/88fe/src/dvi_encoder.v" \
"../../../bd/system/ipshared/88fe/src/serializer_10_to_1.v" \
"../../../bd/system/ipshared/88fe/src/dvi_transmitter_top.v" \
"../../../bd/system/ip/system_DVI_Transmitter_0_0/sim/system_DVI_Transmitter_0_0.v" \
"../../../bd/system/ipshared/e3d9/src/ov7725_capture_data.v" \
"../../../bd/system/ip/system_ov7725_capture_data_0_0/sim/system_ov7725_capture_data_0_0.v" \
"../../../bd/system/ip/system_clk_wiz_0_0/system_clk_wiz_0_0_clk_wiz.v" \
"../../../bd/system/ip/system_clk_wiz_0_0/system_clk_wiz_0_0.v" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/sim/bd_44e3.v" \

vlog -work xlconstant_v1_1_9 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/e2d2/hdl/xlconstant_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_0/sim/bd_44e3_one_0.v" \

vcom -work proc_sys_reset_v5_0_16 -64 -93  \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0831/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -64 -93  \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_1/sim/bd_44e3_psr_aclk_0.vhd" \

vlog -work smartconnect_v1_0 -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/sc_util_v1_0_vl_rfs.sv" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3718/hdl/sc_switchboard_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_2/sim/bd_44e3_arinsw_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_3/sim/bd_44e3_rinsw_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_4/sim/bd_44e3_awinsw_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_5/sim/bd_44e3_winsw_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_6/sim/bd_44e3_binsw_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_7/sim/bd_44e3_aroutsw_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_8/sim/bd_44e3_routsw_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_9/sim/bd_44e3_awoutsw_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_10/sim/bd_44e3_woutsw_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_11/sim/bd_44e3_boutsw_0.sv" \

vlog -work smartconnect_v1_0 -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/sc_node_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_12/sim/bd_44e3_arni_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_13/sim/bd_44e3_rni_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_14/sim/bd_44e3_awni_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_15/sim/bd_44e3_wni_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_16/sim/bd_44e3_bni_0.sv" \

vlog -work smartconnect_v1_0 -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f49a/hdl/sc_mmu_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_17/sim/bd_44e3_s00mmu_0.sv" \

vlog -work smartconnect_v1_0 -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/2da8/hdl/sc_transaction_regulator_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_18/sim/bd_44e3_s00tr_0.sv" \

vlog -work smartconnect_v1_0 -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/63ed/hdl/sc_si_converter_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_19/sim/bd_44e3_s00sic_0.sv" \

vlog -work smartconnect_v1_0 -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/cef3/hdl/sc_axi2sc_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_20/sim/bd_44e3_s00a2s_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_21/sim/bd_44e3_sarn_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_22/sim/bd_44e3_srn_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_23/sim/bd_44e3_sawn_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_24/sim/bd_44e3_swn_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_25/sim/bd_44e3_sbn_0.sv" \

vlog -work smartconnect_v1_0 -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/7f4f/hdl/sc_sc2axi_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_26/sim/bd_44e3_m00s2a_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_27/sim/bd_44e3_m00arn_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_28/sim/bd_44e3_m00rn_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_29/sim/bd_44e3_m00awn_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_30/sim/bd_44e3_m00wn_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_31/sim/bd_44e3_m00bn_0.sv" \

vlog -work smartconnect_v1_0 -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/37bc/hdl/sc_exit_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib -64 -incr -mfcu  -sv -L axi_vip_v1_1_19 -L smartconnect_v1_0 -L processing_system7_vip_v1_0_21 -L xilinx_vip "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_32/sim/bd_44e3_m00e_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_33/sim/bd_44e3_m01s2a_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_34/sim/bd_44e3_m01arn_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_35/sim/bd_44e3_m01rn_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_36/sim/bd_44e3_m01awn_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_37/sim/bd_44e3_m01wn_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_38/sim/bd_44e3_m01bn_0.sv" \
"../../../bd/system/ip/system_axi_smc_0/bd_0/ip/ip_39/sim/bd_44e3_m01e_0.sv" \

vlog -work axi_register_slice_v2_1_33 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3ee4/hdl/axi_register_slice_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_axi_smc_0/sim/system_axi_smc_0.v" \

vcom -work xil_defaultlib -64 -93  \
"../../../bd/system/ip/system_rst_ps7_0_100M_0/sim/system_rst_ps7_0_100M_0.vhd" \

vlog -work generic_baseblocks_v2_1_2 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0c28/hdl/generic_baseblocks_v2_1_vl_rfs.v" \

vlog -work axi_data_fifo_v2_1_32 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/65ce/hdl/axi_data_fifo_v2_1_vl_rfs.v" \

vlog -work axi_crossbar_v2_1_34 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/a7e3/hdl/axi_crossbar_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_axi_mem_intercon_imp_xbar_0/sim/system_axi_mem_intercon_imp_xbar_0.v" \
"../../../bd/system/ip/system_clk_wiz_1_0/system_clk_wiz_1_0_clk_wiz.v" \
"../../../bd/system/ip/system_clk_wiz_1_0/system_clk_wiz_1_0.v" \

vlog -work util_vector_logic_v2_0_4 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/fd7b/hdl/util_vector_logic_v2_0_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_util_vector_logic_0_0/sim/system_util_vector_logic_0_0.v" \

vlog -work axi_protocol_converter_v2_1_33 -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/27ae/hdl/axi_protocol_converter_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/86fe/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/6548/hdl" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/3cbc" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ov7725_hdmi.gen/sources_1/bd/system/ipshared/0127/hdl/verilog" "+incdir+/tools/Xilinx/Vivado/2024.2/data/xilinx_vip/include" \
"../../../bd/system/ip/system_axi_mem_intercon_imp_auto_pc_0/sim/system_axi_mem_intercon_imp_auto_pc_0.v" \
"../../../bd/system/sim/system.v" \

vlog -work xil_defaultlib \
"glbl.v"

