# 2026-12-17T11:09:30.357953
import vitis

client = vitis.create_client()
client.set_workspace(path="vitis")

status = client.set_embedded_sw_repo(level="GLOBAL", path=["/tools/Xilinx/Vitis/2024.2/data/embeddedsw"])

status = client.rescan_embedded_sw_repo()

vitis.dispose()

