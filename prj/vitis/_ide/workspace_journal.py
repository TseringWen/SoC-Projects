# 2026-12-17T11:18:15.529033
import vitis

client = vitis.create_client()
client.set_workspace(path="vitis")

platform = client.get_component(name="system_wrapper")
status = platform.build()

comp = client.get_component(name="ov7725_hdmi")
comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

vitis.dispose()

