// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Wed Dec 16 22:26:24 2026
// Host        : tsering-HP running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/tsering/Project/Temp/SC-3FC60_ov7725_hdmi/prj/ov7725_hdmi.gen/sources_1/bd/system/ip/system_ov7725_capture_data_0_0/system_ov7725_capture_data_0_0_stub.v
// Design      : system_ov7725_capture_data_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "system_ov7725_capture_data_0_0,ov7725_capture_data,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "ov7725_capture_data,Vivado 2024.2" *) 
module system_ov7725_capture_data_0_0(rst_n, cam_pclk, cam_vsync, cam_href, cam_data, 
  cam_rst_n, cam_sgm_ctrl, cmos_frame_clk, cmos_frame_ce, cmos_vsync, cmos_active_video, 
  cmos_data)
/* synthesis syn_black_box black_box_pad_pin="rst_n,cam_vsync,cam_href,cam_data[7:0],cam_rst_n,cam_sgm_ctrl,cmos_frame_ce,cmos_vsync,cmos_active_video,cmos_data[23:0]" */
/* synthesis syn_force_seq_prim="cam_pclk" */
/* synthesis syn_force_seq_prim="cmos_frame_clk" */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input cam_pclk /* synthesis syn_isclock = 1 */;
  input cam_vsync;
  input cam_href;
  input [7:0]cam_data;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 cam_rst_n RST" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME cam_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) output cam_rst_n;
  output cam_sgm_ctrl;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 cmos_frame_clk CLK" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME cmos_frame_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_ov7725_capture_data_0_0_cmos_frame_clk, INSERT_VIP 0" *) output cmos_frame_clk /* synthesis syn_isclock = 1 */;
  output cmos_frame_ce;
  (* X_INTERFACE_INFO = "xilinx.com:interface:vid_io:1.0 cmos_rgb VSYNC" *) (* X_INTERFACE_MODE = "master" *) output cmos_vsync;
  (* X_INTERFACE_INFO = "xilinx.com:interface:vid_io:1.0 cmos_rgb ACTIVE_VIDEO" *) output cmos_active_video;
  (* X_INTERFACE_INFO = "xilinx.com:interface:vid_io:1.0 cmos_rgb DATA" *) output [23:0]cmos_data;
endmodule
