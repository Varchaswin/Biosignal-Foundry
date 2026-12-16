v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180 current-input leaky Gm-C moving-window integratornCINT=0.6 pF; scaled interface current restores the compact paper-like capacitor} -340 -280 0 0 0.42 0.42 {}
N -240 0 200 0 {lab=VINT}
N -30 -20 200 -20 {lab=VINT}
N 200 0 200 20 {lab=VINT}
N 200 -20 200 0 {lab=VINT}
N -120 20 -30 20 {lab=VREF}
N 20 -160 20 -80 {lab=VBIAS_INT}
N 55 -160 55 -80 {lab=VDD}
N 55 80 55 160 {lab=VSS}
N 200 0 320 0 {lab=VINT}
N 200 0 200 60 {lab=VINT}
N 200 120 200 160 {lab=VSS}
N 320 0 320 50 {lab=VINT}
N 320 110 320 160 {lab=VSS}
N 240 80 280 80 {lab=VBASE}
C {title.sym} -340 360 0 0 {name=l1 author="Surya Varchasvi"}
C {gf180_9T_integrator.sym} 0 -80 0 0 {name=X1GM4}
C {symbols/nfet_03v3.sym} 300 80 0 0 {name=MSUB L=2u W=0.4u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {devices/iopin.sym} -240 0 2 0 {name=p_vint_io lab=VINT}
C {devices/ipin.sym} -120 20 0 0 {name=p_ref lab=VREF}
C {devices/ipin.sym} 20 -160 3 0 {name=p_bias lab=VBIAS_INT}
C {devices/ipin.sym} 240 80 1 0 {name=p_base lab=VBASE}
C {devices/iopin.sym} 55 -160 3 0 {name=p_vdd lab=VDD}
C {devices/iopin.sym} 55 160 1 0 {name=p_vss lab=VSS}
C {devices/lab_pin.sym} 320 80 0 1 {name=l_bulk lab=VSS}
C {devices/lab_pin.sym} 200 120 0 1 {name=l_c_vss lab=VSS}
C {devices/lab_pin.sym} 320 110 0 1 {name=l_msub_vss lab=VSS}
C {symbols/cap_mim_2f0fF.sym} 200 90 0 0 {name=C1
W=29.2e-6
L=10e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
