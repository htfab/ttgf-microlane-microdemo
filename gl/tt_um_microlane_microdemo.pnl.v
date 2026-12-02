module tt_um_microlane_microdemo (VGND,
    VPWR,
    ui_in,
    uo_out,
    clk,
    rst_n);
inout VGND;
inout VPWR;
input [7:0] ui_in;
output [7:0] uo_out;
input clk;
input rst_n;

wire _net_1_;
wire _net_15_;
wire _net_18_;
wire _net_20_;
wire _net_21_;
wire _net_22_;
wire _net_23_;
wire _net_24_;
wire _net_25_;
wire _net_26_;
wire _net_28_;
wire _net_29_;
wire _net_30_;
wire _net_31_;
wire _net_32_;
wire _net_33_;
wire _net_35_;
wire \out[0] ;
wire \out[1] ;
wire \out[2] ;
wire _net_0_;
wire _net_40_;
wire _net_41_;
wire _net_42_;
wire _net_43_;
wire _net_44_;
wire _net_45_;
wire _net_46_;
wire _net_47_;
wire _net_48_;
wire _net_49_;
wire _net_50_;
wire _net_51_;
wire _net_52_;
wire _net_53_;
wire _net_54_;
wire _net_55_;
wire _net_56_;
wire _net_57_;
wire _net_58_;

gf180mcu_fd_sc_mcu7t5v0__tiel _inst_0_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .ZN(_net_0_));
gf180mcu_fd_sc_mcu7t5v0__tieh _inst_1_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .Z(_net_1_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_2_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(rst_n),
    .ZN(_net_15_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_3_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_24_),
    .ZN(_net_31_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_4_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_25_),
    .ZN(_net_28_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_5_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_31_),
    .A2(_net_28_),
    .Z(_net_20_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_6_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_31_),
    .A2(_net_18_),
    .Z(_net_21_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_7_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_15_),
    .ZN(_net_50_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_8_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_50_),
    .A2(_net_20_),
    .Z(_net_22_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_9_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_15_),
    .ZN(_net_51_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_10_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_51_),
    .A2(_net_21_),
    .Z(_net_23_));
gf180mcu_fd_sc_mcu7t5v0__latq_1 _inst_11_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .D(_net_23_),
    .E(_net_46_),
    .Q(_net_48_));
gf180mcu_fd_sc_mcu7t5v0__latq_1 _inst_12_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .D(_net_48_),
    .E(_net_47_),
    .Q(_net_24_));
gf180mcu_fd_sc_mcu7t5v0__latq_1 _inst_13_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .D(_net_22_),
    .E(_net_46_),
    .Q(_net_49_));
gf180mcu_fd_sc_mcu7t5v0__latq_1 _inst_14_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .D(_net_49_),
    .E(_net_47_),
    .Q(_net_25_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_15_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_24_),
    .A2(_net_25_),
    .Z(_net_26_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_16_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_26_),
    .ZN(\out[0] ));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_17_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_24_),
    .A2(_net_28_),
    .Z(_net_29_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_18_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_29_),
    .ZN(_net_30_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_19_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_31_),
    .A2(_net_25_),
    .Z(_net_32_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_20_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_32_),
    .ZN(_net_33_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_21_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_30_),
    .ZN(_net_52_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_22_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_52_),
    .A2(_net_33_),
    .Z(_net_35_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_23_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[0] ),
    .ZN(_net_53_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_24_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_53_),
    .A2(_net_35_),
    .Z(\out[2] ));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_25_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[0] ),
    .ZN(_net_54_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_26_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_54_),
    .A2(_net_30_),
    .Z(\out[1] ));
gf180mcu_fd_sc_mcu7t5v0__xor2_1 _inst_27_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_24_),
    .A2(_net_25_),
    .Z(_net_18_));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_28_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[0] ),
    .Z(uo_out[0]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_29_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[0] ),
    .Z(uo_out[3]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_30_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[1] ),
    .Z(uo_out[1]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_31_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[1] ),
    .Z(uo_out[4]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_32_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[2] ),
    .Z(uo_out[2]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_33_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[2] ),
    .Z(uo_out[5]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_34_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_0_),
    .Z(uo_out[6]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_35_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_0_),
    .Z(uo_out[7]));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_36_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(clk),
    .ZN(_net_40_));
gf180mcu_fd_sc_mcu7t5v0__dffq_1 _inst_37_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .CLK(_net_40_),
    .D(_net_45_),
    .Q(_net_41_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_38_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_41_),
    .ZN(_net_42_));
gf180mcu_fd_sc_mcu7t5v0__dffq_1 _inst_39_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .CLK(clk),
    .D(rst_n),
    .Q(_net_43_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_40_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_43_),
    .ZN(_net_55_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_41_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(rst_n),
    .A2(_net_55_),
    .Z(_net_44_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_42_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_41_),
    .ZN(_net_56_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_43_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_56_),
    .A2(_net_44_),
    .Z(_net_45_));
gf180mcu_fd_sc_mcu7t5v0__tiel _inst_44_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .ZN(_net_57_));
gf180mcu_fd_sc_mcu7t5v0__icgtp_1 _inst_45_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .CLK(clk),
    .E(_net_41_),
    .TE(_net_57_),
    .Q(_net_46_));
gf180mcu_fd_sc_mcu7t5v0__tiel _inst_46_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .ZN(_net_58_));
gf180mcu_fd_sc_mcu7t5v0__icgtp_1 _inst_47_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .CLK(clk),
    .E(_net_42_),
    .TE(_net_58_),
    .Q(_net_47_));

endmodule
