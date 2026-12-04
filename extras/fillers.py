#!/usr/bin/env python3

# temp script for updating gl netlist with extra cells
# from physical implementation (fill, tie, endcap)

prefix = "gf180mcu_fd_sc_mcu7t5v0__"

ports_w = ".VDD(VPWR), .VNW(VPWR), .VPW(VGND), .VSS(VGND)"
ports_nw = ".VDD(VPWR), .VSS(VGND)"

cells = [
    (30, "endcap", ports_nw),
    (52, "fill_1", ports_w),
    (52, "fill_2", ports_w),
    (10, "fillcap_16", ports_w),
    (19, "fillcap_32", ports_w),
    (102, "fillcap_4", ports_w),
    (21, "fillcap_64", ports_w),
    (37, "fillcap_8", ports_w),
    (51, "filltie", ports_nw),
]

pnl = True

for count, cell, ports in cells:
    if not pnl:
        ports = ""
    for i in range(count):
        print(f"{prefix}{cell} {cell}_{i} ({ports});")

