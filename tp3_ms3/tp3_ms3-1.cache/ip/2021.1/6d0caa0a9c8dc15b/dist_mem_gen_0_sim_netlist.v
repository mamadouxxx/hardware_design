// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct  6 09:19:46 2025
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
  wire [7:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [15:2]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14] = \<const0> ;
  assign spo[13] = \<const0> ;
  assign spo[12] = \<const0> ;
  assign spo[11] = \<const0> ;
  assign spo[10] = \<const0> ;
  assign spo[9] = \<const0> ;
  assign spo[8] = \<const0> ;
  assign spo[7:3] = \^spo [7:3];
  assign spo[2] = \<const0> ;
  assign spo[1:0] = \^spo [1:0];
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
        .spo({NLW_U0_spo_UNCONNECTED[15:8],\^spo }),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5296)
`pragma protect data_block
h5zoGDdgL72/JlGY+3OwBUnj/K/H/sGlag73830kOtsKMjqwIotgR/6pCOEnFCyNZrJmMxedO0WR
Kc5kjfLfonq/6ney8S0vQ89cEv4j/lK+7SF2mMol/g8qqO0Axc5kWE00vFfYo9C1Sp3ypt5NOsy8
7o2kmE8mvATNgwhq+2uEPA0n9S/1oSqFIicrzRwWzxMqCJwOAxtQ7gv0Af+X7bull/ygFsKXxpQ+
5XGDh4FyinsAa4dzoS4fXzjo8idlyDuZencE7hIFm1YrsEi9k+nCZe6abn7o40i2BXv3SWame4aG
e7nZZsecMoDCDBKGEyl3vqLi3CAU5ZasHtKDgpMsjvbKsysBvI+YmAVybeUWE66uGLtdVrB1RreG
xY+YJ/WuOz54f4VKatmawGvsBbfx58V3ZZCQmijLibeQ0bpWB9rbhhZ+B6A0UPkpTYadRJIhIzEA
8nudLvMrUjKr9GBZMoQ0Oy6cpMKN+QywAVrQJZJLo10RHyek89I1R6FfJbJ83VmQIVykaJER6Rs9
2QrxGgZnBCGd73S0BIqyPQAPIe3EQyK6P27ZIi0UNAJ/tEvW0ggsUN8N8TuZpi6p1qSkXT78rcFx
VkD+4Lk00gIu8ShMLMR3CWG80xpNafaYPeGTiSKC4LoPi+88Av3Z9bpeP8F+8cImgyLljO7xkd0f
VouBra4DxMrAjphpConH80l0yzC6xWOYQXLwmJQNOcLAHH6KmaV3MEMUKSCC8j8wYUQiDtZzCkSE
Kh25tqGKJcS+bsS1w6M4OwBL41IKsgVhcKU4424v9+gekBULpT/wAdVvxYjaU/9hLHNsr7Dg1yuJ
YS/QFxQ9mvJK+FUZmu0uMdzHbEcFL9teWtBZPRB3NmWGPHftPq2c/DVtasQx4j1+m3OnOvAvh3ko
eR2zPj72NvEiWRzYLdDK9BzacKd5YDeZz6kmDoOy6i1Z3P5tWm4GQb9BXm8mofI13S3QADttXA/W
m9d3n2qeOu3NoQI0vcn9MRiU/N+q5s3gbCpjudkOrFDIGKdw92N+4vEcrJCCJUNRc4PoFOFiH3JJ
lvwZYRi2sFKYTeycBz4UDJwbEe7z9ZkflgKPopEwdLhn6R/gDofMFp+5+lGaf+sgJSu2MByjntM9
/nNFL9DUUMU02Di8XW9UeQgADwTO/CUL5mxbUz/j6E6yUfsQPFSnZm0O/81uLw4FXT7o0ye/sTMM
+2cax+6+Z1Abl+ZJAO3Vh+i75ya8YZ8S/urMwjRqMaP581Da/L3mDLd+ujRpJEb3zpRCTODJReTr
N969R89ApOTtmFlcX8CmsHzpdwFD5iHyP0SK0fTk/h87WeQtTb+47qKQxuRM+Yi9Y05EKhOr/DPW
WJcYbjxLCeLgmEPL8Mw5VPzlS0iLM0VSrOEuNzuZR+NVSLrmt9t7lpLJywAPQAwRsf7xv8drjIdb
PmhFiXezxjjRZwWN9a6EsdNRxq4d67p/gu8WTI+UA298p8aAuA7qMu8+yfXyz2mC5/91gQlDt1ny
CURQk3nyxQfcMV9h1/he2EwOExbSWpHlnzjJjMHonzX5CnbKgZPQZ3MVNdSQtj2hV5cgGPidumGo
SAQrw7iejDrRwmCOAXQkhdLnAagDi+H/WNHAefeOuKd0TYAf3Eznr/QjEBWpHkX9kU2ibqchi5Kv
glezA4AbB8kLFp6EXExbQ4OoJmT4vqT0tc6wSORPPqc1pdpQ7m4Rv0IWXn1kZi8u9eqqbBKA9seC
mRf1ehc919EP5bJ2jTJ7DjKqgsZ+4tpOnENl4E+gPT2J5DdbskctRDmMg/Za60/FJ2YMMHicAu0m
QMQsFQs2bxLTVv74e5IIi/XJ0sAGeHTuaBzwaATJUyy29dH63HppCiIwt2nFswJ11olY70tgsRJ3
2pbC6GL6Y2S3KIRKqiGuckyLxiwt7qrGPkALQL4WBr93xI4BHJnpIbnHV8yjitbTAm/TqLMFDqzY
tzekRzunEoN6dJmSZK7u0ZkNj0fuFk3vKwxFnO6jmwmWKiTX52IYreYEBr3wixwCCiY4M1fFdWX/
QN4jtpK/7yewU7X9uTPjEB57bvOd61bYeJ0Pk+PVsJ1c1uwqOfasb70+Rdf0oKG4dPOTEQQJWUgl
rNg2c9C3VhBAfHx2syjBKUUqBolrbG5+miMkU7EMCSwD7OgkT1QJr/ZUXPc6DSZVcPmVnrm4GCPC
Ig/tkj2fyRD/D3XAwvWMbGyN05wgRM0eQpU6i7DnGETTF+kxnoexYUpLbSVLYYWhXg4B7jBNDCDY
J5S3+ys9RL09TB/RG80rVMEFEMqx7C5SANCYlKP9p2ak2y81AEK9Fkc22d07cyOUP6NofHTqseTv
axMBMuUw4lXiS7LtokR4lhu9h/U7eENiVZJTo5a+fhklSyr9r1XI1yGsz9ZttNgZhnzADUXI5jvv
XUUnGyi9BOfhRwpT98Bch9IHmKjRwD69KpTRWyepO5d/ABvTEYmtBmU23sZfMGgjcimevDPAFg7e
SWWAJqUVupLseyyFKGEfBT7gKxWZvGKlVlXYIplUhf/7YTWRskVPJW4o6/BghCkdBSrV02IOP+Cn
P9yu9kUbCaTXdKGX1cRpNsoucD0M+NZVaf50dbSYtg8DEjSvXihDtAcVIKsHlc2snW9wFyOZpfA8
9+mFv69+X0FoLQcKet/We7wLMWbfdNDI5wXZifrsZlI4rbvPZVy+l34Y/eaeC7jA0KhEEMzHG89O
HHLWkCihOvifZtrKkvHsCGPXHqxgIsklFBI63s+ocg162d2haR8HnpuWx6P/D7q0wwAyZrQPtxQe
BEzjrw5J+lnph2BX9QDum2yOZtSN6aYdv0qyBEJpRV/Wts9GVgCODY6GlMlVDXLkBCH7R6IVVpeg
FUsq5SUu3wGz71fNk+n0qjtMTDmNOl0lUx7JFzk6Igt1IxFz13RM8KRKboz+/pmM4HyT0jccb/L/
q2fpq7UU18fkqplL8/RmbKujHuSFM5nlvtTNkSsDHKwP3KSnmmjBAYc/TyzqmkdvdwFFLy9uV6jp
ng0aTFozKeKKFz5mE3xgT6KBQfwaD9uMGu2SmMhqDjx88anAS4kB+kxjExvDIyThwDmw+1XUrZKG
YHzp18XP4Gra1ba2cqKhEh1jdWUD2w3JBtHC/fynUW/ac147Gw1yie/P7/kY5q26bwJhuyZBBKkF
84bWrQTVk7nxFAMY8H7Nja/G/zxozFctoD/7pEptqk1nrrHHjOAihxRK/SWY5rnNZThYKuE4OMu+
yWpkjRnLIyDvrB0iCjFMEYD7Dr9l/Y6ViOO6z0Saj//FjntAjxfyp2BRE09xQjumgjSGmwwZhIRK
kgiWmcXwn6uoU8+zGGD7eaQ/smhStEdccDgqIBfisyaKqR48tCkfMfiK2Ae6D40+x5ovs0JcTP55
AhT2vt5FEoL1KgIRKNtR2A0LJeOlOtp/xLRO4xWxD3i3tQSD5FhQj70WEqFtpfrh/mnWemX9yUDW
AZn94iOzrbprAQYlsFqnG6dLkVeYa3gdxKY/2TgkGdxUIVuBl9Eu/IE62yfc413LagN5vWqcwjt3
zj3JjSVyWd0OZRm4XQDd1MleusOiRUaWVONd9zjq4DtAwI9XF2QyItXV2yrArcOQSum1hEEKjyOy
/34JZSUB/WehgwBOkhjvvWXbp2vhcMg027Zxe6wvc/5qct1QLnZ19TU8UV/bAxSvPV60buukRP8N
AYvNDsWAThAQYpXnJDgqohs4q7VjIWEB7v8CrVStkxrVwV95YibJFeOnD4UpvBp41Ho10Yy+MHcQ
OQIc7yBp/x1Lu4gbuVLHBO1VnfXW3SQE/qKxIjeHLMvZq2y72o2LBgipofxzbHI5fS7dkgk8inrX
413qzvqF3yzwG45yD2H9jY1O4GA+HzN/APYZS89/E9yZt8Yf+mUngelTFYj3COoDYe+YGm5gcguX
muQ8Ofh+ME5pCFzfCzgWNiLmGo5suUUVhtZxseOKGE1dWNkEjWNLoR/5lOYck5Dtx2CEWje6dUxK
T3ZHC5OT3EY256imt1fday8kvuwzS1fBLV9AypHaK4vLLuYQtGr5+TcXAsSisGLC02pLRo+93Jgh
nSvBmr9t4kfRlNSvKNVP/pFFoAaYnn7A5LOsGyBZcEloZUGLisSQ+jmGpsO6aBREKLxCP3oSzYfM
J7H34RgOGMHegKHxYwTs5lSy15WvJxjvr3x6MTgYib5nlMOIsBiO3zjIVe09eODuhdEq8TEQnWwR
LfU4S8scxdpyxnCODSHnA1nUmlNqMLkGlleXs5B+d6E10ySJUYHIgtkGXOdgGyJwEXXtEOiEeVRU
LL/8PMyVPlOOgDsRz8Uc9RscRnU/0ZQAciOwa3cjPE2ojWBanGH2IrN/opTcR1KJea9EW8UZ6xot
xMlst6K71nL3Fr4iBzBsga7kKsKd8eWxSAqfCM3bsbPqtgtM2ze5kGY2NwPjsXYQygIpUtMF8XHO
eC3OlT6wE0WVkEtj2LUnrx37vNQmdbPUrrUvCMye4WMTHpD8AOHNuRSxWArIswwMyVvUQhnj5K22
k8bQ0RE5BYNmuYGdX07wqVkD7z9Hwm2/cHxTPhJXBQuOVrXLZccSNs9FHS991+1LqkFmpY5H52kC
7O0nKTCjhEge85O1I7GpLAkptUXfUlzOT9hvr1XoRr8phBwV4COokxpqHL9qOMzNnVw4URpJ4QuE
SBrvSHp+DBsdhjcPS+AXtzXZbpvfw2y4N6z+muSfAxDuw2p9Opox0p3lzfKSvauhPECHouFJ29bk
xTZ1NQQxQuHlTeEdu1Z3QTyfQl7rGGPqpNSSVI1Qvjv3eL2eUab+zx1+jtMWzR8iyASjpDc9qedx
KVtoi/0kkJwOtVhC1AEsULyxkZ7W/cYoa5C9Jvbog2r8mKd+Wrd2XsLyTYeDwAUtnthnEqATWs6B
+vakGFJbJN5/VgCCmQq25XlQZCRHRzPkC4u+JY+QVqf+MLd1s9C6nc/yWrlwLz8u99F3+fedCiV2
yCjJZ85Mxv8b539uwvuoyBnVHo+mf+59thEFH4US8FxphiD3fAp0ed/tTwsAwsq/hKNQIT0aSHJl
3UWzD1uG74zXBpzdAck/wVC6TXDsHlZgBVKL9Qh69VN596B+jKS8HlUmGnMKhXPZ6iHNPYqxVCBy
7KVUUAdtOZcXEuxelXj0TRQE3NbsRG21HKSahoEbceNxA5rdw3znNNut2aEtyW7yR3MmRzMHhBPZ
/lhRr2b+QPXDxVJ3HKEPLn7CxK9bq7h2qcwLAc8lE4v7ygO4p76+kCdq+i8Bhrd2NvpCAQBaTQQ5
wYzuZh4wRvs3mRlMTkUmNpigyupcklUkrNNiycwuR/5jxcw4h/A1wJLdzOwByUc/OqsT/Eghjt0E
4g1sglju2lj4ux/nPxc/Wu/2u+qOBIWXSUKXTE0DbjBQD4rNccDjMfqPEbxmqkSjFQ2GpvQQomzW
HpYv6OPDuEP5uybK+dl6C6ME0ApiDbPpBb9UubE+O2yF3Dcyj8gXiWHh1cn1WSjm4YJoVTfQYGCl
m+lNUDJf2GQkO0bkZoXBwyOjNPoM04FKZ7fxROQfr3Ba0mxZ8K/wibej/kvvtiKojdoKGCLkEANf
hftURU1nFl8ZPYbO/ihNnipyGyPDleG+Cgy/SlaqGs7VpKL+lPTq3HgC8vMH4G14itX6s0Ff8YsX
M/okzsTNDk+kZhBomdIQNqfn6f+UavgifDgAG6JXhdxB5rGD4AhnAwESkQrr+2PpHfIOlXTyU3m3
DARkDBV0VHoA6tQ90I22quaruy05qWBTTgUPDH+gLp2OUtwftTCcDPWF0o/j+fD/9VA0NFPnIVQ9
GyKmRXZDJJGEZGYoZRdxr4xgfXPsRFJ6kyKXWfQ2rIOj3+Ew78z7FicGW+1e9SrLjHrI2bENpjzA
A62ruquwOZb5a+9NKbIPcnu06rlpqZ4dAbxqmFW1ZeTS0Z1P0JQoU2BmS8ZHARnrEytegr4KZmG+
evjQOAmsIK+g/wUMOHKVwCquMQM1TqmhGMtCB5Nndb9mn76NFPeqCNOaD+vhXn/9KUqJN+pBkEn6
9/J2i24/K2D4xdQw1rp6GoamtloaGwtspXdA3AsbQyQCINal7OgdfF/GkRI3N6yfr3s4FnIqzVAi
MlQ7gBr3/DPNxtq89qxeOF38UHQ88X3eRB7bXcbDBwJPO+LBLi2Lt/gwFE3lLiUhVUAkUrr60aSF
+szhGaW0krY6AU2sbbp4fZzHHYKllSw/DHySZHUPuY+ARYHpwRbEfP2OKSjMvnikB9ByiVsarREi
FDfckV5rL3jpm3cK/RmmPNNO5W4Ao984NcVOTJQoRc5cPr8Xl25USvIfH5zldmKLzXrjBDtl335n
O5U/+mP/s0Mc6YQMFFM/3qxcsDip/meFBI3b8N8S1Z0+g6XajHGCbE00gLev2vWrK71gXrE3RYf7
PhC6grajxeZAwTA0UV0fkGMen6tQhTIkIM2PWFZIZpmch6sFUrgO/bpTDYcM39vJMAUw+lYxWdeD
tpcuMle33OkFbGApSs1E8QQfwqxOu5dQE6U6yAslxhClwWvR/yHF/IH7EYVfuor3Et9D4PEzs1fj
ypsUIDto1rfT8ZOenym9W8ZDjq6nQ3WM3QXAfm4zmJx6+WlSEUUTtttndiItt0zBbn7xLWK+UeIV
grsdzK17rZdmXiu/1Lk4rXyBCRyLU2nGaY4qEpBIFhExLqx338rPXb0snAWn/eUSThnAseX+aI6j
tfsO/9yxd1fR/8bFJAXNb2ITO3QvynmhSKaiteFdw3pKuLHxUpvhE8qnQaoZb5oVr6SqvCIVwijF
zQTN4GIFBN7lS+fEF6Q6jSdpn7itBOfVsdKCxVvXqtkde86ISW71gKEZWtJUzJA4CkKQ2i/p9MZD
A74EkMiuXYBPFBc1TQ4vzoAnC/8EtLD+ZBgWcQERtQebk7YaQZA19ZfD6quJWn8QjMVonPEmZqzw
KZsFe+5OHhdj4LXjVm74aZWznRSLl051fb6rR+tnd/4luimmEqO8qh2o4WmkQ3t/+im1GQ==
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
