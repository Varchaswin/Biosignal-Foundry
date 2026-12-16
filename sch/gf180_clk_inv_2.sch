v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
P 4 1 90 -10 {}
N -0 -20 -0 10 {lab=OUT}
N -40 -50 -40 40 {lab=IN}
N -70 -10 -40 -10 {lab=IN}
N -0 40 0 70 {lab=VSS}
N -0 -80 -0 -50 {lab=VDD}
C {devices/ipin.sym} -70 -10 0 0 {name=p_clk lab=IN}
C {devices/iopin.sym} 0 -80 3 0 {name=p_vdd lab=VDD}
C {devices/iopin.sym} 0 70 1 0 {name=p_vss lab=VSS}
C {symbols/pfet_03v3.sym} -20 -50 0 0 {name=MP L=0.28u W=1.68u nf=1 mult=1 model=pfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} -20 40 0 0 {name=MN L=0.28u W=0.84u nf=1 mult=1 model=nfet_03v3 spiceprefix=X}
C {devices/opin.sym} 0 -10 0 0 {name=p_out lab=OUT}
