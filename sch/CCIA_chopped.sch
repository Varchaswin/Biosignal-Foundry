v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {CHin and CHout chop/de-chop the CCIA signal path. CHpf re-chops the baseband output and Cpf_P/Cpf_N inject compensating charge at the electrode inputs for input-impedance boosting.} -520 -470 0 0 0.24 0.24 {}
N -380 -20 -330 -20 {lab=electrode_p}
N -380 20 -330 20 {lab=electrode_n}
N -170 -20 -150 -20 {lab=#net1}
N -150 -40 -150 -20 {lab=#net1}
N -150 -40 -0 -40 {lab=#net1}
N -170 20 -150 20 {lab=#net2}
N -150 20 -150 40 {lab=#net2}
N -150 40 -0 40 {lab=#net2}
N 180 -40 320 -40 {lab=#net3}
N 320 -40 320 -20 {lab=#net3}
N 320 -20 360 -20 {lab=#net3}
N 180 40 320 40 {lab=#net4}
N 320 20 320 40 {lab=#net4}
N 320 20 360 20 {lab=#net4}
N 520 -20 560 -20 {lab=vout_bb_p}
N 520 20 560 20 {lab=vout_bb_n}
N 560 -230 560 -20 {lab=vout_bb_p}
N 130 -230 560 -230 {lab=vout_bb_p}
N 130 -270 590 -270 {lab=vout_bb_n}
N 590 -270 590 20 {lab=vout_bb_n}
N 560 20 590 20 {lab=vout_bb_n}
N -150 -230 -30 -230 {lab=#net5}
N -150 -270 -30 -270 {lab=#net6}
N -410 20 -380 20 {lab=electrode_n}
N 50 -190 50 -90 {lab=vdd}
N -250 -110 -250 -60 {lab=vdd}
N 50 -370 50 -310 {lab=vss}
N 20 -370 20 -310 {lab=Phi2b}
N 80 -370 80 -310 {lab=Phi1b}
N -280 -110 -280 -60 {lab=Phi1}
N -220 -110 -220 -60 {lab=Phi2}
N -280 60 -280 110 {lab=Phi1b}
N -220 60 -220 110 {lab=Phi2b}
N 410 60 410 110 {lab=Phi1b}
N 470 60 470 110 {lab=Phi2b}
N 410 -110 410 -60 {lab=Phi1}
N 440 -110 440 -60 {lab=vdd}
N 470 -110 470 -60 {lab=Phi2}
N 80 -190 80 -150 {lab=Phi1}
N 20 -190 20 -150 {lab=Phi2}
N 80 -120 80 -90 {lab=v_bias_cmfb}
N 80 -120 140 -120 {lab=v_bias_cmfb}
N -250 60 -250 110 {lab=vss}
N 50 90 50 130 {lab=vss}
N 80 90 80 130 {lab=i_bias}
N 440 60 440 110 {lab=vss}
N -50 -0 -0 -0 {lab=vocm_set}
N -210 -230 -210 -170 {lab=#net1}
N -210 -170 -90 -170 {lab=#net1}
N -90 -170 -90 -40 {lab=#net1}
N -240 -270 -210 -270 {lab=#net2}
N -240 -270 -240 -160 {lab=#net2}
N -240 -160 -100 -160 {lab=#net2}
N -100 -160 -100 40 {lab=#net2}
C {CCIA.sym} 130 0 0 0 {name=xCCIA}
C {Chopper.sym} -180 0 0 0 {name=xCH_In}
C {Chopper.sym} 510 0 0 0 {name=xCH_Out}
C {Chopper.sym} -20 -250 2 0 {name=xCh_pf}
C {symbols/cap_mim_2f0fF.sym} -180 -230 3 1 {name=Cpf_p
W=5e-6
L=10e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
C {symbols/cap_mim_2f0fF.sym} -180 -270 3 1 {name=Cpf_n
W=5e-6
L=10e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
C {iopin.sym} -550 -380 0 0 {name=pin_vdd lab=vdd}
C {iopin.sym} -550 -340 0 0 {name=pin_vss lab=vss}
C {iopin.sym} -550 -300 0 0 {name=pin_vin_p lab=electrode_p}
C {iopin.sym} -550 -260 0 0 {name=pin_vin_n lab=electrode_n}
C {iopin.sym} -550 -220 0 0 {name=pin_vout_p lab=vout_bb_p}
C {iopin.sym} -550 -180 0 0 {name=pin_vout_n lab=vout_bb_n}
C {iopin.sym} -550 -140 0 0 {name=pin_vocm_set lab=vocm_set}
C {iopin.sym} -550 -100 0 0 {name=pin_i_bias lab=i_bias}
C {iopin.sym} -550 -60 0 0 {name=pin_i_bias_cmfb lab=v_bias_cmfb}
C {lab_wire.sym} 50 -120 0 0 {name=p1 sig_type=std_logic lab=vdd}
C {lab_wire.sym} -250 -110 1 0 {name=p2 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 440 -110 1 0 {name=p3 sig_type=std_logic lab=vdd}
C {lab_wire.sym} -250 110 3 0 {name=p4 sig_type=std_logic lab=vss}
C {lab_wire.sym} 50 130 3 0 {name=p5 sig_type=std_logic lab=vss}
C {lab_wire.sym} 440 110 3 0 {name=p6 sig_type=std_logic lab=vss}
C {lab_wire.sym} 100 -120 0 1 {name=p12 sig_type=std_logic lab=v_bias_cmfb}
C {lab_wire.sym} 80 130 0 1 {name=p7 sig_type=std_logic lab=i_bias}
C {iopin.sym} -550 -10 0 0 {name=pin_vout_n1 lab=Phi1}
C {iopin.sym} -550 30 0 0 {name=pin_vocm_set1 lab=Phi1b}
C {iopin.sym} -550 70 0 0 {name=pin_i_bias1 lab=Phi2}
C {iopin.sym} -550 110 0 0 {name=pin_i_bias_cmfb1 lab=Phi2b}
C {lab_wire.sym} -280 -90 1 0 {name=p8 sig_type=std_logic lab=Phi1}
C {lab_wire.sym} 80 -150 1 0 {name=p9 sig_type=std_logic lab=Phi1}
C {lab_wire.sym} 410 -90 1 0 {name=p10 sig_type=std_logic lab=Phi1}
C {lab_wire.sym} -220 -90 1 0 {name=p11 sig_type=std_logic lab=Phi2}
C {lab_wire.sym} 470 -90 1 0 {name=p13 sig_type=std_logic lab=Phi2}
C {lab_wire.sym} 20 -150 1 0 {name=p14 sig_type=std_logic lab=Phi2}
C {lab_wire.sym} -280 80 3 0 {name=p15 sig_type=std_logic lab=Phi1b}
C {lab_wire.sym} 410 80 3 0 {name=p16 sig_type=std_logic lab=Phi1b}
C {lab_wire.sym} 80 -360 3 0 {name=p17 sig_type=std_logic lab=Phi1b}
C {lab_wire.sym} -220 80 3 0 {name=p18 sig_type=std_logic lab=Phi2b}
C {lab_wire.sym} 470 80 3 0 {name=p19 sig_type=std_logic lab=Phi2b}
C {lab_wire.sym} 20 -360 3 0 {name=p20 sig_type=std_logic lab=Phi2b}
C {lab_wire.sym} 50 -370 3 0 {name=p21 sig_type=std_logic lab=vss}
C {lab_wire.sym} -20 0 0 0 {name=p22 sig_type=std_logic lab=vocm_set}
C {lab_wire.sym} -380 -20 0 1 {name=p23 sig_type=std_logic lab=electrode_p}
C {lab_wire.sym} -410 20 0 1 {name=p24 sig_type=std_logic lab=electrode_n}
C {lab_wire.sym} 540 -20 0 1 {name=p25 sig_type=std_logic lab=vout_bb_p}
C {lab_wire.sym} 540 20 0 1 {name=p26 sig_type=std_logic lab=vout_bb_n}
