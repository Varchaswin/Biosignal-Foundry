v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {CCIA core: OTA + transistor CMFB with capacitive input and feedback network.
CMFB senses vout_p/vout_n and drives OTA.vcmfb. Feedback caps are cross-coupled for positive differential closed-loop gain.
Caps: CIN_P/CIN_N=5p, CFB_P/CFB_N=100f, CLOAD_P/CLOAD_N=1p. OTA.sch already includes the 2p Miller caps.} -560 -320 0 0 0.28 0.28 {}
T {MPSEUDO_* replace the ideal 1G input-bias resistors with back-to-back diode-connected PMOS pseudo-resistors to vocm_set.} -560 -240 0 0 0.24 0.24 {}
N 20 -40 20 0 {lab=vdd}
N 20 200 20 240 {lab=vss}
N -130 60 -50 60 {lab=ota_in_p}
N -130 140 -50 140 {lab=ota_in_n}
N -90 100 -50 100 {lab=vcmfb}
N 60 -40 60 0 {lab=i_bias}
N 100 60 180 60 {lab=vout_p}
N 100 140 180 140 {lab=vout_n}
N 320 -40 320 40 {lab=vdd}
N 320 160 320 200 {lab=vss}
N 240 80 300 80 {lab=vout_p}
N 240 120 300 120 {lab=vout_n}
N 350 -40 350 40 {lab=vocm_set}
N 380 -40 380 40 {lab=v_bias_cmfb}
N 410 100 460 100 {lab=vcmfb}
N -460 60 -380 60 {lab=vin_p}
N -320 60 -130 60 {lab=ota_in_p}
N -460 140 -380 140 {lab=vin_n}
N -320 140 -130 140 {lab=ota_in_n}
N -460 -20 -380 -20 {lab=vout_n}
N -320 -20 -240 -20 {lab=ota_in_p}
N -460 220 -380 220 {lab=vout_p}
N -320 220 -240 220 {lab=ota_in_n}
N -220 -110 -50 -110 {lab=pr_p_mid}
N -230 360 -60 360 {lab=pr_n_mid}
N -50 -180 -50 -170 {lab=vout_p}
N -50 -170 -50 -140 {lab=vout_p}
N -220 -180 -220 -170 {lab=ota_in_p}
N -220 -170 -220 -140 {lab=ota_in_p}
N -260 -140 -260 -110 {lab=pr_p_mid}
N -260 -110 -220 -110 {lab=pr_p_mid}
N -90 -140 -90 -110 {lab=pr_p_mid}
N -230 290 -230 300 {lab=ota_in_n}
N -230 300 -230 330 {lab=ota_in_n}
N -60 290 -60 300 {lab=vout_n}
N -60 300 -60 330 {lab=vout_n}
N -100 330 -100 360 {lab=pr_n_mid}
N -270 330 -270 360 {lab=pr_n_mid}
N -270 360 -230 360 {lab=pr_n_mid}
C {OTA.sym} 100 100 0 0 {name=xOTA}
C {CMFB.sym} 470 80 0 0 {name=xCMFB}
C {symbols/pfet_03v3.sym} -250 330 0 0 {name=MPSEUDO_N_L
L=2u
W=0.42u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/pfet_03v3.sym} -80 330 0 0 {name=MPSEUDO_N_R
L=2u
W=0.42u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {iopin.sym} -600 -160 0 0 {name=pin_vdd lab=vdd}
C {iopin.sym} -600 -120 0 0 {name=pin_vss lab=vss}
C {iopin.sym} -600 -80 0 0 {name=pin_vin_p lab=vin_p}
C {iopin.sym} -600 -40 0 0 {name=pin_vin_n lab=vin_n}
C {iopin.sym} -600 0 0 0 {name=pin_vout_p lab=vout_p}
C {iopin.sym} -600 40 0 0 {name=pin_vout_n lab=vout_n}
C {iopin.sym} -600 80 0 0 {name=pin_vocm_set lab=vocm_set}
C {iopin.sym} -600 120 0 0 {name=pin_i_bias lab=i_bias}
C {iopin.sym} -600 160 0 0 {name=pin_i_bias_cmfb lab=v_bias_cmfb}
C {lab_wire.sym} 20 -40 0 0 {name=p1 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 20 240 0 0 {name=p2 sig_type=std_logic lab=vss}
C {lab_wire.sym} -90 60 0 1 {name=p3 sig_type=std_logic lab=ota_in_p}
C {lab_wire.sym} -90 140 0 1 {name=p4 sig_type=std_logic lab=ota_in_n}
C {lab_wire.sym} -90 100 0 1 {name=p5 sig_type=std_logic lab=vcmfb}
C {lab_wire.sym} 60 -40 2 0 {name=p6 sig_type=std_logic lab=i_bias}
C {lab_wire.sym} 170 60 0 0 {name=p7 sig_type=std_logic lab=vout_p}
C {lab_wire.sym} 170 140 0 0 {name=p8 sig_type=std_logic lab=vout_n}
C {lab_wire.sym} 320 -40 0 0 {name=p9 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 320 200 0 0 {name=p10 sig_type=std_logic lab=vss}
C {lab_wire.sym} 350 -40 1 0 {name=p11 sig_type=std_logic lab=vocm_set}
C {lab_wire.sym} 380 -40 2 0 {name=p12 sig_type=std_logic lab=v_bias_cmfb}
C {lab_wire.sym} 430 100 2 0 {name=p13 sig_type=std_logic lab=vcmfb}
C {lab_wire.sym} 250 80 0 1 {name=p14 sig_type=std_logic lab=vout_p}
C {lab_wire.sym} 250 120 0 1 {name=p15 sig_type=std_logic lab=vout_n}
C {lab_wire.sym} -450 60 0 1 {name=p16 sig_type=std_logic lab=vin_p}
C {lab_wire.sym} -250 60 0 0 {name=p17 sig_type=std_logic lab=ota_in_p}
C {lab_wire.sym} -450 140 0 1 {name=p18 sig_type=std_logic lab=vin_n}
C {lab_wire.sym} -250 140 0 0 {name=p19 sig_type=std_logic lab=ota_in_n}
C {lab_wire.sym} -450 -20 0 1 {name=p20 sig_type=std_logic lab=vout_n}
C {lab_wire.sym} -250 -20 0 0 {name=p21 sig_type=std_logic lab=ota_in_p}
C {lab_wire.sym} -450 220 0 1 {name=p22 sig_type=std_logic lab=vout_p}
C {lab_wire.sym} -250 220 0 0 {name=p23 sig_type=std_logic lab=ota_in_n}
C {lab_wire.sym} -60 290 0 1 {name=p26 sig_type=std_logic lab=vout_n}
C {lab_wire.sym} -230 290 0 0 {name=p27 sig_type=std_logic lab=ota_in_n}
C {lab_wire.sym} -130 360 0 0 {name=p33 sig_type=std_logic lab=pr_n_mid}
C {symbols/pfet_03v3.sym} -240 -140 0 0 {name=MPSEUDO_P_L
L=2u
W=0.42u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/pfet_03v3.sym} -70 -140 0 0 {name=MPSEUDO_P_R
L=2u
W=0.42u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {lab_wire.sym} -50 -180 0 1 {name=p36 sig_type=std_logic lab=vout_p}
C {lab_wire.sym} -220 -180 0 0 {name=p38 sig_type=std_logic lab=ota_in_p}
C {lab_wire.sym} -120 -110 0 0 {name=p39 sig_type=std_logic lab=pr_p_mid}
C {symbols/cap_mim_2f0fF.sym} -350 -20 1 1 {name=CFB_P
W=10e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
C {symbols/cap_mim_2f0fF.sym} -350 220 1 1 {name=CFB_N
W=10e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
C {symbols/cap_mim_2f0fF.sym} -350 60 1 1 {name=CIN_P
W=25e-6
L=100e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
C {symbols/cap_mim_2f0fF.sym} -350 140 1 1 {name=CIN_N
W=25e-6
L=100e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
