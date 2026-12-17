-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Wed Dec 16 22:26:16 2026
-- Host        : tsering-HP running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode synth_stub
--               /home/tsering/Project/Temp/SC-3FC60_ov7725_hdmi/prj/ov7725_hdmi.gen/sources_1/bd/system/ip/system_DVI_Transmitter_0_0/system_DVI_Transmitter_0_0_stub.vhdl
-- Design      : system_DVI_Transmitter_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity system_DVI_Transmitter_0_0 is
  Port ( 
    pclk : in STD_LOGIC;
    pclk_x5 : in STD_LOGIC;
    reset_n : in STD_LOGIC;
    video_din : in STD_LOGIC_VECTOR ( 23 downto 0 );
    video_hsync : in STD_LOGIC;
    video_vsync : in STD_LOGIC;
    video_de : in STD_LOGIC;
    tmds_clk_p : out STD_LOGIC;
    tmds_clk_n : out STD_LOGIC;
    tmds_data_p : out STD_LOGIC_VECTOR ( 2 downto 0 );
    tmds_data_n : out STD_LOGIC_VECTOR ( 2 downto 0 );
    tmds_oen : out STD_LOGIC
  );

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of system_DVI_Transmitter_0_0 : entity is "system_DVI_Transmitter_0_0,dvi_transmitter_top,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of system_DVI_Transmitter_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of system_DVI_Transmitter_0_0 : entity is "package_project";
end system_DVI_Transmitter_0_0;

architecture stub of system_DVI_Transmitter_0_0 is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "pclk,pclk_x5,reset_n,video_din[23:0],video_hsync,video_vsync,video_de,tmds_clk_p,tmds_clk_n,tmds_data_p[2:0],tmds_data_n[2:0],tmds_oen";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of pclk : signal is "xilinx.com:signal:clock:1.0 pclk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of pclk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of pclk : signal is "XIL_INTERFACENAME pclk, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of pclk_x5 : signal is "xilinx.com:signal:clock:1.0 pclk_x5 CLK";
  attribute X_INTERFACE_MODE of pclk_x5 : signal is "slave";
  attribute X_INTERFACE_PARAMETER of pclk_x5 : signal is "XIL_INTERFACENAME pclk_x5, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of reset_n : signal is "xilinx.com:signal:reset:1.0 reset_n RST";
  attribute X_INTERFACE_MODE of reset_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of reset_n : signal is "XIL_INTERFACENAME reset_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of video_din : signal is "xilinx.com:interface:vid_io:1.0 video_In DATA";
  attribute X_INTERFACE_MODE of video_din : signal is "slave";
  attribute X_INTERFACE_INFO of video_hsync : signal is "xilinx.com:interface:vid_io:1.0 video_In HSYNC";
  attribute X_INTERFACE_INFO of video_vsync : signal is "xilinx.com:interface:vid_io:1.0 video_In VSYNC";
  attribute X_INTERFACE_INFO of video_de : signal is "xilinx.com:interface:vid_io:1.0 video_In ACTIVE_VIDEO";
  attribute X_INTERFACE_INFO of tmds_clk_p : signal is "openedv.com:user:TMDS:1.0 TMDS tmds_clk_p";
  attribute X_INTERFACE_MODE of tmds_clk_p : signal is "master";
  attribute X_INTERFACE_INFO of tmds_clk_n : signal is "openedv.com:user:TMDS:1.0 TMDS tmds_clk_n";
  attribute X_INTERFACE_INFO of tmds_data_p : signal is "openedv.com:user:TMDS:1.0 TMDS tmds_data_p";
  attribute X_INTERFACE_INFO of tmds_data_n : signal is "openedv.com:user:TMDS:1.0 TMDS tmds_data_n";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of stub : architecture is "dvi_transmitter_top,Vivado 2024.2";
begin
end;
