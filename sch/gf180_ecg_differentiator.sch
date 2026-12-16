v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180MCU reusable ECG Gm-C differentiatornFirst-order high-pass, nominal fc=152 Hz, C3=10 pF} -330 -220 0 0 0.42 0.42 {}
N -300 0 -230 0 {lab=VIN}
N -170 0 150 0 {lab=VOUT}
N -30 -20 -30 0 {lab=VOUT}
N -100 20 -30 20 {lab=VREF}
N 150 0 230 0 {lab=VOUT}
N 20 -120 20 -80 {lab=VBIAS_DIFF}
N 55 -120 55 -80 {lab=VDD}
N 55 80 55 120 {lab=VSS}
N -100 -130 20 -130 {lab=VBIAS_DIFF}
N 20 -130 20 -120 {lab=VBIAS_DIFF}
C {devices/title.sym} -330 260 0 0 {name=l1 author="Surya Varchasvi"}
C {gf180_9T_differentiator.sym} 0 -80 0 0 {name=X1GM3}
C {devices/ipin.sym} -300 0 0 0 {name=p_vin lab=VIN}
C {devices/ipin.sym} -100 20 0 0 {name=p_vref lab=VREF}
C {devices/ipin.sym} -100 -130 3 0 {name=p_bias_diff lab=VBIAS_DIFF}
C {devices/iopin.sym} 55 -120 3 0 {name=p_vdd lab=VDD}
C {devices/iopin.sym} 55 120 1 0 {name=p_vss lab=VSS}
C {devices/opin.sym} 230 0 0 0 {name=p_vout lab=VOUT}
C {symbols/cap_mim_2f0fF.sym} -200 0 1 0 {name=C1
W=50e-6
L=100e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
