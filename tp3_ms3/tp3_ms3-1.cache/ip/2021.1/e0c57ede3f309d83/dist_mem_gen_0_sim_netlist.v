// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Thu Oct  9 16:48:01 2025
// Host        : b04p9 running 64-bit Ubuntu 24.04.3 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ dist_mem_gen_0_sim_netlist.v
// Design      : dist_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dist_mem_gen_0,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2021.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (a,
    spo);
  input [7:0]a;
  output [15:0]spo;

  wire \<const0> ;
  wire [7:0]a;
  wire [15:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [11:9]NLW_U0_spo_UNCONNECTED;

  assign spo[15:12] = \^spo [15:12];
  assign spo[11] = \<const0> ;
  assign spo[10] = \<const0> ;
  assign spo[9] = \<const0> ;
  assign spo[8:0] = \^spo [8:0];
  GND GND
       (.G(\<const0> ));
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_D = "0" *) 
  (* C_HAS_DPO = "0" *) 
  (* C_HAS_DPRA = "0" *) 
  (* C_HAS_I_CE = "0" *) 
  (* C_HAS_QDPO = "0" *) 
  (* C_HAS_QDPO_CE = "0" *) 
  (* C_HAS_QDPO_CLK = "0" *) 
  (* C_HAS_QDPO_RST = "0" *) 
  (* C_HAS_QDPO_SRST = "0" *) 
  (* C_HAS_WE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_PIPELINE_STAGES = "0" *) 
  (* C_QCE_JOINED = "0" *) 
  (* C_QUALIFY_WE = "0" *) 
  (* C_REG_DPRA_INPUT = "0" *) 
  (* c_addr_width = "8" *) 
  (* c_default_data = "0" *) 
  (* c_depth = "256" *) 
  (* c_elaboration_dir = "./" *) 
  (* c_has_clk = "0" *) 
  (* c_has_qspo = "0" *) 
  (* c_has_qspo_ce = "0" *) 
  (* c_has_qspo_rst = "0" *) 
  (* c_has_qspo_srst = "0" *) 
  (* c_has_spo = "1" *) 
  (* c_mem_init_file = "dist_mem_gen_0.mif" *) 
  (* c_parser_type = "1" *) 
  (* c_read_mif = "1" *) 
  (* c_reg_a_d_inputs = "0" *) 
  (* c_sync_enable = "1" *) 
  (* c_width = "16" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_13 U0
       (.a(a),
        .clk(1'b0),
        .d({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dpo(NLW_U0_dpo_UNCONNECTED[15:0]),
        .dpra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .i_ce(1'b1),
        .qdpo(NLW_U0_qdpo_UNCONNECTED[15:0]),
        .qdpo_ce(1'b1),
        .qdpo_clk(1'b0),
        .qdpo_rst(1'b0),
        .qdpo_srst(1'b0),
        .qspo(NLW_U0_qspo_UNCONNECTED[15:0]),
        .qspo_ce(1'b1),
        .qspo_rst(1'b0),
        .qspo_srst(1'b0),
        .spo(\^spo ),
        .we(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2021.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
JqLVJNxQZkLohSEqQ9ITFybNm9QPcaTh8kyc7h4uGNwD1GaEe9dZHqj61sUilGTlF+FUk7afNjXe
+9yQ4e75SyWC3Z6F0o0CdI6t84E2VRqNvne6PMLMbSrRPmTgt8cbodbZa3saUKncQltVwK/zTxXc
dXyeIJwoVnylCRZ8MPU=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
RMR60V/K16S3hDpcgdlFzH6vzNttFBxzcEIP9k8l6xLxOXzEGeRk2beZg3IkkpX9ywpiLolj/ijd
pAlaBccK0sBT48q6qTKLouly7vRT3U8EOwOAJBZoDUnL/NwrlIomkg8Pj/4x8iecc9IFkdcLg53k
dreGnJ/4ti8Qi6sHP5Vsy0qpJoYpWsOBc2cmgH9vayWn6WlV7QL8YjnFQ6bQnWuyarN2QQK+bLzc
JrPAdTBzH05U9MiHwKRG1GlZxJA5fxQttnLA39Nwggz6r5qeYai4Vo+J8h0NQDa/GYHeYKSYsF9p
VKrYe14mz3CSYvF3+NMCtnCz+VeW7lF95iKCXA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
k6iMAgjYok8KaQLMY/TME6/aSCYTKFMZWtHwbD2VKIKOoM9woUSioI0NuiYfkPizuiBJEl8Af3NJ
M5VmpW3SVM0lwPjVSCSNmHMIfc2krrmg962M4XaG4w+tnp7hwZbdNZ8ahj6pOLDYSTGKwdGQanuk
rIQbC+15rT9WEK2XGDQ=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lHyAdhaPyzMCy12MalQZTt5ud3be/nityQmJ518pNrYUzgCs2nz/J1pZZgf+RWFgX9JUwWOgttjl
3vfihnzL/+pRWaWe8tlTToa5xX6V/jpw3hAcktXx9YKYreiOr2qpeTLkbp0k6MDPx0OZ6zF6OnXU
mj71WlXFOMXCx/95ZDxCuphivrOiA+pFZwGv2NIFmX/Oh4q8NTSFzJYzF3L9rWrI08UUEu9QuuxY
Iqlhuw+fXq//x9+jC7JNcedTSCXVkefBvZdJcbH0kbNA5ChG445apiF/OiKhKxTUjVKp7Rkm62fE
cFEo6KH1Cp+QaVxNQ55dcOTpVSSDpQGvshrQzw==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
D53lVPGhmka10zY9LQFvI7i1UPoiOm2NaQ+1PpDUs4OCbAMqPLHQSHIZ3EMPWpwgdfAtW9t+9lxl
o33XZq60DBUJ4ZKPRvcfbZCHmpPyjm3Rs8+ACxnIH7G37stehOSCzSXeqM9ORqajk0MjoE3bDLx9
FtW+eEPY1KauFU6KHAWAdaZPPnc5QfgBkK0c27Y7CfkJ049Sjv4lFwtiVOmSkCvdDDisv3/WAcSs
c5Zo+cJIWzw/prfWYTGIB0goZNZRXZpB/aULwQ5itLufopA2f9cHo50fqlIvQX4YoYlfQTXpj3Lj
Qd+7/1UmFCqQLsnOUXy9D/tgspVDu7POGbmsiA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_01", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bN8g8/EQJ5JNLmcuNioMXeo6xxPhQlbGMqXyUcnPTkqRMGYI+G4Ejpt9cT2XLx48MsTE+bzhGByG
1H1pqr4NO588pcozvxJ5bo7FJRCIhLP1e3pwipkX+z6IlClWyStmkrlQmh4o/jTM/s88Fv0m7FSH
jNd3hhAeYNPIdw9Btn4UcBuZre9QZnCZ+Qb3nW7FuuEd1RxTmP0y9EFC185+bRy+SMigW3FTt75l
qdmakEvm3BkGv3IiztGz6MLRqvBdHQYtaZ17Jeh1xGZ//F4QzRytN/lcdqSrZA6MOo1ObtGE9SFJ
SDo82E2CZlkQZfPVe6EC4/a7V7wIwES5EDHHnw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Ewjro/5A8FySdAgSJfHQFGxdnPvtSB6vt25wsSfZkZlB9FCU7IhXRDEGCyqtZv1GE8Vi5CjQkNFt
lkkrCSRYIU5yoD/IUiSUo3oerXD+F7eyfUTsdMH8pyAOmszG4J/U4h2F0oGz4IGjnQhlKadatt3U
Pet1uDdo6p7Uz7fluWoE453v5O5Ag7QL3l2r7pK9QbtKW2b2ZgHI0FP1PfpuAESmBITtaB68uLNI
9IqIpc/l+MM956Gz3Ei4nFXbBqRkNnOoEIr1KKujTAkLJl3zAW45fRxt/SNdspyyOfwqw8HQ4aKl
7gQZLNfO7M9S9RaTP7tfDlNXrjIs40/SiH7VMA==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
BU7byHg11K8bY2oU9sv2hTEzfbBQxIL/wbPRcw3zRiIVklygkCLwToVotzcIxQi5+AgzzF89UJr5
6GTSf74dEO/L+7MiiVhop835AvOvvIFH3e15os3Ed8MZ/CykLdSs8kOVPSgygUECxKL/9FDmPOPu
fo2rClbqDh81jw/cX48EVuss3UxP/PNd7DI06TMx7v4Cwbv+pkvbuSJ9JUQBcJB2a2vbXuFSdPnT
ejL1XTVXeTbl2M6D7N0iqk4rwD1DAC1ao/d+axn50hvVPzigrvjqcQX/U1IENh7yF/bcNB1NT4d2
IdXJlmV2SEYwQNjb9ZTuSLUlehhVKrT3vH5zFJC80glrrjZK2l4tx9ZECJLmYjz00oxWf1dNVI0i
SuSyr3w6cWekzZQOv6vsFN+CRqWOkos5IUF5EaLFMFmcV5BtlgtZ9rm6OCo3zn726oQF5zZNaTBv
qrb5vLe4ELSA4fL4YBwiVDxVDpGpLzJNu+m6WS/V5oWJs1UQV1sRHSGu

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
dAIafnl1hEJ76Z8bYZlZKSAU+OyCQ2PwlK+IUKj9QNvxJJYU8c0z5dZmxP4ePLBS+vp0Lekmf+JK
ZmwpMP0AH+BW93Y8Y+QNBeNdszz6mwXF1zf7ZAzf+51PzoZEli3SBCs9JMOdSCtnTg1W+j4FkEYs
NWN3ZK6tfrYSbplsV4lsmoYu2c81xW2Ns3lV8YRQCE8VSADdb1pe8pEztQYXzBmAfCVgwFNJ1kXV
pEtDN1MRi07FvYZeUJ/cX+ebYB0p5w0vxVO4vSr0XOHKMcQkxb/64oEoe4AhHQNWURWYKDxNNzm+
jElAKl1fJL20OmItj+GmJlETFK09uAgqwtZ5HQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6224)
`pragma protect data_block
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
Qetwo0VXdR7iiIo=
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
