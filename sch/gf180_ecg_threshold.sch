v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180 fixed-threshold QRS detector\nOpen-loop OTA followed by CMOS output restoration} -300 -260 0 0 0.42 0.42 {}
N -240 -20 -30 -20 {lab=VINT}
N -240 20 -30 20 {lab=VTH}
N 20 -160 20 -80 {lab=VBIAS_CMP}
N 55 -80 55 -160 {lab=VDD}
N 55 80 55 180 {lab=VSS}
N 150 0 220 0 {lab=VCMP}
N 220 -80 220 100 {lab=VCMP}
N 220 -40 280 -40 {lab=VCMP}
N 220 60 280 60 {lab=VCMP}
N 320 -70 320 -160 {lab=VDD}
N 320 90 320 180 {lab=VSS}
N 320 -10 320 30 {lab=VDET}
N 320 10 420 10 {lab=VDET}
C {title.sym} -300 340 0 0 {name=l1 author="Surya Varchasvi"}
C {gf180_9T_threshold.sym} 0 -80 0 0 {name=XCMP}
C {symbols/pfet_03v3.sym} 300 -40 0 0 {name=MPINV L=0.8u W=0.8u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=pfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 300 60 0 0 {name=MNINV L=0.8u W=0.4u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {devices/ipin.sym} -240 -20 0 0 {name=p_vint lab=VINT}
C {devices/ipin.sym} -240 20 0 0 {name=p_vth lab=VTH}
C {devices/ipin.sym} 20 -160 3 0 {name=p_bias lab=VBIAS_CMP}
C {devices/iopin.sym} 55 -160 3 0 {name=p_vdd lab=VDD}
C {devices/iopin.sym} 55 180 1 0 {name=p_vss lab=VSS}
C {devices/opin.sym} 420 10 0 0 {name=p_det lab=VDET}
C {devices/lab_pin.sym} 320 -40 0 1 {name=bp lab=VDD}
C {devices/lab_pin.sym} 320 60 0 1 {name=bn lab=VSS}
C {devices/lab_pin.sym} 320 -70 0 1 {name=sp lab=VDD}
C {devices/lab_pin.sym} 320 90 0 1 {name=sn lab=VSS}
