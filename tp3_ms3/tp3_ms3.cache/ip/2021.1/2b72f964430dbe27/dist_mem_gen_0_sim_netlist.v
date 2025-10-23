// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Thu Oct 23 12:55:46 2025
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
  wire [11:5]NLW_U0_spo_UNCONNECTED;

  assign spo[15:12] = \^spo [15:12];
  assign spo[11] = \<const0> ;
  assign spo[10] = \^spo [10];
  assign spo[9] = \<const0> ;
  assign spo[8] = \^spo [8];
  assign spo[7] = \<const0> ;
  assign spo[6] = \^spo [6];
  assign spo[5] = \<const0> ;
  assign spo[4:0] = \^spo [4:0];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5664)
`pragma protect data_block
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
Rw45suJBFgEglwHJFe0x3MJfWAPE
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
