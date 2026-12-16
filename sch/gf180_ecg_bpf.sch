v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180MCU reusable second-order ECG Gm-C band-pass filternNominal target: 1 Hz to 110 Hz, C1=C2=10 pF} -330 -220 0 0 0.42 0.42 {}
N -300 0 -230 0 {lab=VIN}
N -170 0 150 0 {lab=#net1}
N -30 -20 -30 0 {lab=#net1}
N -100 20 -30 20 {lab=VREF}
N 150 0 220 0 {lab=#net1}
N 220 20 270 20 {lab=#net1}
N 220 0 220 20 {lab=#net1}
N 270 -50 450 -50 {lab=VOUT}
N 450 0 500 0 {lab=VOUT}
N 450 -20 450 0 {lab=VOUT}
N 500 0 500 30 {lab=VOUT}
N 500 90 500 120 {lab=VSS}
N 20 -120 20 -80 {lab=VBIAS_HP}
N 320 -120 320 -80 {lab=VBIAS_LP}
N 55 -120 55 -80 {lab=VDD}
N 355 -120 355 -80 {lab=VDD}
N 55 80 55 120 {lab=VSS}
N 355 80 355 120 {lab=VSS}
N 55 120 500 120 {lab=VSS}
N -90 -130 20 -130 {lab=VBIAS_HP}
N 20 -130 20 -120 {lab=VBIAS_HP}
N 230 -130 320 -130 {lab=VBIAS_LP}
N 320 -130 320 -120 {lab=VBIAS_LP}
N 270 -50 270 -20 {lab=VOUT}
N 450 -50 450 -20 {lab=VOUT}
N 175 120 175 160 {lab=VSS}
C {devices/title.sym} -330 260 0 0 {name=l1 author="Surya Varchasvi"}
C {gf180_9T_bpf_1.sym} 0 -80 0 0 {name=X1GM1}
C {gf180_9T_bpf_2.sym} 300 -80 0 0 {name=X2GM2}
C {devices/ipin.sym} -300 0 0 0 {name=p_vin lab=VIN}
C {devices/ipin.sym} -100 20 0 0 {name=p_vref lab=VREF}
C {devices/ipin.sym} -90 -130 3 0 {name=p_bias_hp lab=VBIAS_HP}
C {devices/ipin.sym} 230 -130 3 0 {name=p_bias_lp lab=VBIAS_LP}
C {devices/iopin.sym} 55 -120 3 0 {name=p_vdd lab=VDD}
C {devices/iopin.sym} 175 160 1 0 {name=p_vss lab=VSS}
C {devices/opin.sym} 500 0 0 0 {name=p_vout lab=VOUT}
C {devices/lab_pin.sym} 355 -80 1 0 {name=p_vdd_gm2 sig_type=std_logic lab=VDD}
C {symbols/cap_mim_2f0fF.sym} -200 0 1 0 {name=C3
W=50e-6
L=100e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
C {symbols/cap_mim_2f0fF.sym} 500 60 0 0 {name=C1
W=50e-6
L=100e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
