// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2.1 (win64) Build 6403652 Thu Mar 19 19:48:24 GMT 2026
// Date        : Tue Jun 23 10:56:08 2026
// Host        : hpdevarakonda running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_1_sim_netlist.v
// Design      : blk_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    ena,
    wea,
    addra,
    dina,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [7:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [95:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [95:0]douta;

  wire [7:0]addra;
  wire clka;
  wire [95:0]dina;
  wire [95:0]douta;
  wire ena;
  wire [0:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [95:0]NLW_U0_doutb_UNCONNECTED;
  wire [7:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [95:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "8" *) 
  (* C_ADDRB_WIDTH = "8" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "1" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     10.735501 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "1" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "blk_mem_gen_1.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_1.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "256" *) 
  (* C_READ_DEPTH_B = "256" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "96" *) 
  (* C_READ_WIDTH_B = "96" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "256" *) 
  (* C_WRITE_DEPTH_B = "256" *) 
  (* C_WRITE_MODE_A = "READ_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "96" *) 
  (* C_WRITE_WIDTH_B = "96" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_12 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[95:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[7:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[7:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[95:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
YdZPuaE7i9wWBjMDPDzAac1+DcCyHO7EglHQ4wrwYwzqXjKAIID+blPW2IWH5bQpQHEUjValo8E7
CnXWxPMkv8UKirT393ZfTBRIXT2wUblZZjMTfdc2nZy9jLO/bqB65Kw6cjQCwa87mKU+hMe02vRE
brgK78iRKKsG5B8NJ30=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
k3qVbJPdgL61y8h/yCDeNfqz35OZEY6KD9jN7hjGfvNPbTfSfmkuYdASGCi7PxBR8iNzADU+SkJl
Qo0EafquZcvNYceRNdPv3PCxUS2tkRgvZPwOD2PaCwFDOs1OX5sZXd0PByRrPfqZLdrH+TyHz26R
6hvJ+qAmUPWYcoyFBnXRW1YiNjXJljFBFtDEepcYoZ+07dUrKQivZ3+p+LeaGa36lstLskCzoW8k
TikRqg8HuqoE0Sr9WhvseP9BJ28vIXSt4JW32eR0UVCQpNdj/ijl4SpecpLyPhMYkKlOd4J8MH60
SiTDg9sJx2hJ+szLaXtmmHYpZGiiqLsn2HmS1A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
tSP4e8QxCInaZJVDZzqHSXDCTwgA8dRNw+cOjtszqf848jXXIvsddITLBKgh3/es7Jsx2D6j3ADX
SNVqFBXNIRhQtiWneDB+cEAbnhHkQYADDmSXbUyzfIa7fMCRN4BnnJJsmOuF3MO1IViERsA8Gyls
2gNg+GeCAPp19IAAVNY=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
iqpRnkSG4UskoAWj1hYkO5Lgd6fPeeqbB3hN0V/dASLdpxhmVkNjuA8HzfPvrCKQPX3dYOtkJ9TU
cwc2DJr++HbQAISi1CSqJ9zLANyrEpGKC89h9jNp924t1jcNVIjc+BHgXwE6QjtWF/OLgkacgZnD
yu+NmxaD7cn20Eo0eW0yFg0ON0B6lfhrdzS4fkvQGHXh5XW58FVapc6MEv/3HGvCFPTkBrLp0fGf
4QnCnF4NxLr/w6I+imqFMCEIgV5jBTCTZq1qNoh+3l/w7rf8Bu29Pjlcf20OASkyoj3OUMZ5xu2j
a4yYJSB4Ocv6sD71poWiQ+Tg1D7TiqFasl1pAA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ezPLKFB9DAQIjJXY6BnKr2AHNadZHjjTs1HwkewNm6/kc+e3esRxzhN0OiMAO0PvPTmzB9eKS9KB
DL13M2K499ru2tH0NDRj/qYhftOdoINbIQGSl19HT7bIhUfThDNIhdR1hOsXKFysmHfQiAp/VJSo
d2eR4bv3tofFAPIn80KjqqyF/hZgsodTihRUKH7i/sMWw7aCHddffFCbf5f6rEBvFJrradP/Wehu
gv9oKYAnwKsiqfZAuNz3Q5QxEjOvQKrd9eiXb9+eZI78dzRvg4fetclDeIilhLv5odW3szVbJMbB
zXf5o2dZNh34Ua1th5/u553kj9jI4IY9hzdUJQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
B7XeEXZNrGdDJJUsFqUiV+Bg6ryF9zdeOpmXtaGZF7SIskxu2ixLCSjL85LfA/gawbdfJIJTi5JF
s9WPHyOgSogD6W2ejyMu3YWzIYWChnnJBJ4PO5dQh8A/XLomXhsfBmA9LGMFwaRSgamwSKdfh1nC
cY3a3jYwp5KUqbK+tQqUSgJ1spTWSchCxkmeunrX6MXVjZMGWpX3ZssDWdJH1AtesjQONFIVB6jz
bkYjGfC0+uZ3XTGWkxq6iPa2k/H7Mi8nCEM5BcIKgmfZacT2EMlsgTHwkp9c3w5kPMPhvL5V8bav
gbNdlBu6EZBVZwY3FIol3KtmO432u89bSb9CEA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
SSWxPD+82HwXqlz74fVCWG8yXPkMyYuLAGpFljTu/BglDEODkZRRMnuYv1sDUT0t2+bHqeZ4eres
R+YH+TlrL8cmwSre/BCW56O6T5gDhkzKvRRMndtNhNIkq4kX8jr1FSci8DVz8ZnaQ5c3KAHI4uby
MOU/me0KAiDQjwfHbJiyrXAUsMeEx4j3oR9Q4xhra48VT2IzrgmXstCFV1lBpWcY55Osph+85xDg
n2YWNGZLBTvN0NmTn0YFO7b6BQBgm6uQrbRx8vIq0xGEL7U+/qhY4WnVwmSBq3XsIAnAoWMbU25I
bj9o/5YoVjjQG+I0nLFA9Mj0/GZGVV/iv5R1cw==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
RQPaE8wEjl6DrWTYEWnKJyeMkf8EacaTufRgNY74m/PGGmWDr0R3aGWZXPiGVV9WKkyQ/7eykeAL
caavOgbY0gy10mJQK6MhOOUnInU55zle/Exc1vdvHfslUBMGo8TakjBzpMb2rTb5mhHLfog2IrVt
cUNiNgcWGgLm47fTI50ZvLu3STNi1/MKrXQoQ+9LMOEc27nffUOzT0DQ1lSt8zo8hzryg2SxloxF
0YuVamN3S6syKa7JsH/RoFznmKobFhS16xr2uVlXSCueZeBl4uReKeykK76/j4ZJZFd6cWlzWRq7
uZyG0wnPLcmT2bSBqBheE4IwrPxGotSCUixVa1HsOQGFdSigTnh567+n52W5V8KJXSDWgV6nJSjt
QnG85m9DrwWBjSNWX9MIqCXdefhA6W3FSspJoc/HGi0gFygUiOT+6NN5eF0ISfadS1Sr3nmc4s5P
vlBSl7QW0Vukem3hRhUtTTYtLySx5TNlqEylLsEkbzcQ/lZp+Blt10Bd

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
S1dit1Yv4wRxEu+6T2izFgzXg/QZFB2saHNmy6T3e2fXNiFrLtL7UjQWUoCt8sZwYPztCGsJwDDG
eOdPPTKasYCoUnFuCdIYgvRe5RRQtWdPFLnA1jRNqi3XlNKDfeGiefPKPXpqTKSY0/LKZZZFW7qK
rLFOcs1PvS6+glHEL0Vsc74Ii8KI1XIWyWLMfW4guWkZ8RXNmVcoMoDz9HrxICoPn78T7OaeK9ku
zDrRbHbQ2GxZO9w507Wbk8a+f2C64uaGJQJ5+RXqrudXd69kv+4MFqf4heeol6hJLF4CBjnYyWoL
h6CvbtV68HO1F9ZVZsfsd194mNODshK98nXryg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
fjSsuNSwYdc/Snzmg/BbkkGVyLynMny0aqi+PsZ9tg5s8UxUNQsBYAXA4k3U+NvjIZv1KJJx5h3C
eQWFNdvkqFuQaNxKerP4lE4MyrjFrUNjN7WLAciTEU27Kl9K+84J4DHx2VnowZVRyM7C9/eKM/lG
e5hqObwopmbuAZ3DHcwVMj3N87a+n1ZsxVCoXw6n/J4hGzuRId6RBGPzdpMrhZc7Vbgvu+J4BnGk
LKYur+kXZ6mb9ftl7x9qchv9RrYBMnfJuWbZ+GY7KvrLyKgeZX45p68NUD45Mxtv06jR1ZHHO58U
rQgVo0LpfDX3jpt3dmOpxbsKENxZ+UzAshAG6w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WrZyA3pVcsyIeqhaNRXfh3KFvRWWQv5fjbYD4k8tnrBzBtSMb91BNUAljjXtlPtwEk5amUm5syvD
wcRmK1Zod+A3T1I4c91fRLS3oHXxj7MSj4mljahaqldCWXB7JTYrBYUjzF9xSi8YBWyXxC2swrjP
TQNWVXSCnvVQ6CCN8elC2OjpTw2YGx0T0W6zcHeYeosOZDRh+gMmWNr4cwiz8z1x29w871ihhBJA
WKYSsCSokXugCJZ9LVVU+695UXadde4z4tO7lkLABuoPM75ILjO+wGXhcLjKijVqkv19ZGTDY0Zk
GZOw8KgdFThMKRlmWfysuPwY2tn6w0hu6tQBvQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 42080)
`pragma protect data_block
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
bObafjhnzTUyI/QJC0M=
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
