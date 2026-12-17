# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "")
  file(REMOVE_RECURSE
  "/home/tsering/Project/Temp/SC-3FC60_ov7725_hdmi/prj/vitis/system_wrapper/ps7_cortexa9_0/standalone_ps7_cortexa9_0/bsp/include/sleep.h"
  "/home/tsering/Project/Temp/SC-3FC60_ov7725_hdmi/prj/vitis/system_wrapper/ps7_cortexa9_0/standalone_ps7_cortexa9_0/bsp/include/xiltimer.h"
  "/home/tsering/Project/Temp/SC-3FC60_ov7725_hdmi/prj/vitis/system_wrapper/ps7_cortexa9_0/standalone_ps7_cortexa9_0/bsp/include/xtimer_config.h"
  "/home/tsering/Project/Temp/SC-3FC60_ov7725_hdmi/prj/vitis/system_wrapper/ps7_cortexa9_0/standalone_ps7_cortexa9_0/bsp/lib/libxiltimer.a"
  )
endif()
