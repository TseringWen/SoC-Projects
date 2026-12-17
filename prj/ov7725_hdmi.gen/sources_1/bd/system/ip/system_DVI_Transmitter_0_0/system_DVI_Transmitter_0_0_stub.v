// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Wed Dec 16 22:26:15 2026
// Host        : tsering-HP running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/tsering/Project/Temp/SC-3FC60_ov7725_hdmi/prj/ov7725_hdmi.gen/sources_1/bd/system/ip/system_DVI_Transmitter_0_0/system_DVI_Transmitter_0_0_stub.v
// Design      : system_DVI_Transmitter_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "system_DVI_Transmitter_0_0,dvi_transmitter_top,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "dvi_transmitter_top,Vivado 2024.2" *) 
module system_DVI_Transmitter_0_0(pclk, pclk_x5, reset_n, video_din, video_hsync, 
  video_vsync, video_de, tmds_clk_p, tmds_clk_n, tmds_data_p, tmds_data_n, tmds_oen)
/* synthesis syn_black_box black_box_pad_pin="reset_n,video_din[23:0],video_hsync,video_vsync,video_de,tmds_clk_p,tmds_clk_n,tmds_data_p[2:0],tmds_data_n[2:0],tmds_oen" */
/* synthesis syn_force_seq_prim="pclk" */
/* synthesis syn_force_seq_prim="pclk_x5" */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 pclk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME pclk, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input pclk /* synthesis syn_isclock = 1 */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 pclk_x5 CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME pclk_x5, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input pclk_x5 /* synthesis syn_isclock = 1 */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:vid_io:1.0 video_In DATA" *) (* X_INTERFACE_MODE = "slave" *) input [23:0]video_din;
  (* X_INTERFACE_INFO = "xilinx.com:interface:vid_io:1.0 video_In HSYNC" *) input video_hsync;
  (* X_INTERFACE_INFO = "xilinx.com:interface:vid_io:1.0 video_In VSYNC" *) input video_vsync;
  (* X_INTERFACE_INFO = "xilinx.com:interface:vid_io:1.0 video_In ACTIVE_VIDEO" *) input video_de;
  (* X_INTERFACE_INFO = "openedv.com:user:TMDS:1.0 TMDS tmds_clk_p" *) (* X_INTERFACE_MODE = "master" *) output tmds_clk_p;
  (* X_INTERFACE_INFO = "openedv.com:user:TMDS:1.0 TMDS tmds_clk_n" *) output tmds_clk_n;
  (* X_INTERFACE_INFO = "openedv.com:user:TMDS:1.0 TMDS tmds_data_p" *) output [2:0]tmds_data_p;
  (* X_INTERFACE_INFO = "openedv.com:user:TMDS:1.0 TMDS tmds_data_n" *) output [2:0]tmds_data_n;
  output tmds_oen;
endmodule
