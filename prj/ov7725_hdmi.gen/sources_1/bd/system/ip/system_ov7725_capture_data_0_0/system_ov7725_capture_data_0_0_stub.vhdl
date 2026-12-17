-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Wed Dec 16 22:26:24 2026
-- Host        : tsering-HP running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode synth_stub
--               /home/tsering/Project/Temp/SC-3FC60_ov7725_hdmi/prj/ov7725_hdmi.gen/sources_1/bd/system/ip/system_ov7725_capture_data_0_0/system_ov7725_capture_data_0_0_stub.vhdl
-- Design      : system_ov7725_capture_data_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity system_ov7725_capture_data_0_0 is
  Port ( 
    rst_n : in STD_LOGIC;
    cam_pclk : in STD_LOGIC;
    cam_vsync : in STD_LOGIC;
    cam_href : in STD_LOGIC;
    cam_data : in STD_LOGIC_VECTOR ( 7 downto 0 );
    cam_rst_n : out STD_LOGIC;
    cam_sgm_ctrl : out STD_LOGIC;
    cmos_frame_clk : out STD_LOGIC;
    cmos_frame_ce : out STD_LOGIC;
    cmos_vsync : out STD_LOGIC;
    cmos_active_video : out STD_LOGIC;
    cmos_data : out STD_LOGIC_VECTOR ( 23 downto 0 )
  );

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of system_ov7725_capture_data_0_0 : entity is "system_ov7725_capture_data_0_0,ov7725_capture_data,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of system_ov7725_capture_data_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of system_ov7725_capture_data_0_0 : entity is "package_project";
end system_ov7725_capture_data_0_0;

architecture stub of system_ov7725_capture_data_0_0 is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "rst_n,cam_pclk,cam_vsync,cam_href,cam_data[7:0],cam_rst_n,cam_sgm_ctrl,cmos_frame_clk,cmos_frame_ce,cmos_vsync,cmos_active_video,cmos_data[23:0]";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of cam_rst_n : signal is "xilinx.com:signal:reset:1.0 cam_rst_n RST";
  attribute X_INTERFACE_MODE of cam_rst_n : signal is "master";
  attribute X_INTERFACE_PARAMETER of cam_rst_n : signal is "XIL_INTERFACENAME cam_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of cmos_frame_clk : signal is "xilinx.com:signal:clock:1.0 cmos_frame_clk CLK";
  attribute X_INTERFACE_MODE of cmos_frame_clk : signal is "master";
  attribute X_INTERFACE_PARAMETER of cmos_frame_clk : signal is "XIL_INTERFACENAME cmos_frame_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_ov7725_capture_data_0_0_cmos_frame_clk, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of cmos_vsync : signal is "xilinx.com:interface:vid_io:1.0 cmos_rgb VSYNC";
  attribute X_INTERFACE_MODE of cmos_vsync : signal is "master";
  attribute X_INTERFACE_INFO of cmos_active_video : signal is "xilinx.com:interface:vid_io:1.0 cmos_rgb ACTIVE_VIDEO";
  attribute X_INTERFACE_INFO of cmos_data : signal is "xilinx.com:interface:vid_io:1.0 cmos_rgb DATA";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of stub : architecture is "ov7725_capture_data,Vivado 2024.2";
begin
end;
