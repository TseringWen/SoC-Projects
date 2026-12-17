# 2026-12-16T22:44:52.023161
import vitis

client = vitis.create_client()
client.set_workspace(path="vitis")

platform = client.create_platform_component(name = "system_wrapper",hw_design = "$COMPONENT_LOCATION/../../../hardware/system_wrapper.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0")

comp = client.create_app_component(name="ov7725_hdmi",platform = "$COMPONENT_LOCATION/../system_wrapper/export/system_wrapper/system_wrapper.xpfm",domain = "standalone_ps7_cortexa9_0")

comp = client.get_component(name="ov7725_hdmi")
status = comp.import_files(from_loc="", files=["/media/tsering/THUNDEROBOT/OPENEDV/ZYNQ_Vitis_7010/27_ov7725_hdmi/vitis/ov7725_hdmi/src/main.c", "/media/tsering/THUNDEROBOT/OPENEDV/ZYNQ_Vitis_7010/27_ov7725_hdmi/vitis/ov7725_hdmi/src/display_ctrl", "/media/tsering/THUNDEROBOT/OPENEDV/ZYNQ_Vitis_7010/27_ov7725_hdmi/vitis/ov7725_hdmi/src/emio_sccb_cfg", "/media/tsering/THUNDEROBOT/OPENEDV/ZYNQ_Vitis_7010/27_ov7725_hdmi/vitis/ov7725_hdmi/src/ov7725", "/media/tsering/THUNDEROBOT/OPENEDV/ZYNQ_Vitis_7010/27_ov7725_hdmi/vitis/ov7725_hdmi/src/vdma_api"])

vitis.dispose()

