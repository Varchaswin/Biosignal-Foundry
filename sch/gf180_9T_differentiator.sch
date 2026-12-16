v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180MCU fixed-size 9-transistor PMOS-input OTA: gf180_9T_differentiator} -720 -760 0 0 0.42 0.42 {}
N -680 -640 300 -640 {lab=VDD}
N -680 60 560 60 {lab=VSS}
N 20 -640 20 -590 {lab=VDD}
N 20 -530 20 -460 {lab=#net1}
N -100 -460 100 -460 {lab=#net1}
N -100 -330 -100 -190 {lab=#net2}
N -160 -210 -100 -210 {lab=#net2}
N -160 -190 -160 -160 {lab=#net2}
N -100 -130 -100 60 {lab=VSS}
N 100 -330 100 -190 {lab=#net3}
N 140 -210 160 -210 {lab=#net3}
N 160 -190 160 -160 {lab=#net3}
N 100 -130 100 60 {lab=VSS}
N 140 -160 160 -160 {lab=#net3}
N 40 -640 40 -560 {lab=VDD}
N 100 -210 140 -210 {lab=#net3}
N -160 -160 -140 -160 {lab=#net2}
N -100 -160 100 -160 {lab=VSS}
N 0 -160 -0 60 {lab=VSS}
N -40 -560 -20 -560 {lab=VBIAS}
N -210 -160 -160 -160 {lab=#net2}
N 160 -160 230 -160 {lab=#net3}
N 270 -130 270 60 {lab=VSS}
N -250 -130 -250 60 {lab=VSS}
N -250 -320 -250 -190 {lab=#net4}
N -250 -580 -250 -320 {lab=#net4}
N -210 -610 -210 -530 {lab=#net4}
N -250 -530 -210 -530 {lab=#net4}
N -130 -560 -40 -560 {lab=VBIAS}
N -320 -610 -250 -610 {lab=VDD}
N -320 -640 -320 -610 {lab=VDD}
N 270 -580 270 -200 {lab=VOUT}
N 270 -200 270 -190 {lab=VOUT}
N -100 -460 -100 -390 {lab=#net1}
N 100 -460 100 -390 {lab=#net1}
N -210 -610 230 -610 {lab=#net4}
N -570 -360 -570 -280 {lab=VINP}
N -570 -360 -140 -360 {lab=VINP}
N -450 -310 -450 -280 {lab=VINN}
N -450 -310 190 -310 {lab=VINN}
N 190 -360 190 -310 {lab=VINN}
N 140 -360 190 -360 {lab=VINN}
N 270 -610 300 -610 {lab=VDD}
N 300 -640 300 -610 {lab=VDD}
N 270 -440 480 -440 {lab=VOUT}
N 480 -440 560 -440 {lab=VOUT}
N -290 -160 -250 -160 {lab=VSS}
N -290 -160 -290 -100 {lab=VSS}
N -290 -100 -250 -100 {lab=VSS}
N 270 -160 320 -160 {lab=VSS}
N 320 -160 320 -110 {lab=VSS}
N 270 -110 320 -110 {lab=VSS}
N 20 -560 40 -560 {lab=VDD}
N -160 -210 -160 -190 {lab=#net2}
N 160 -210 160 -190 {lab=#net3}
N -100 -360 100 -360 {lab=VDD}
N 20 -430 20 -360 {lab=VDD}
N 20 -430 150 -430 {lab=VDD}
N 150 -640 150 -430 {lab=VDD}
C {title.sym} -450 820 0 0 {name=l1 author="Surya Varchasvi"}
C {symbols/pfet_03v3.sym} -120 -360 0 0 {name=M1
L=2u W=1.2u nf=1 mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'" pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'" ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'" sa=0 sb=0 sd=0 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 120 -360 0 1 {name=M2
L=2u W=1.2u nf=1 mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'" pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'" ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'" sa=0 sb=0 sd=0 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 0 -560 0 0 {name=MB
L=7.1u W=0.25u nf=1 mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'" pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'" ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'" sa=0 sb=0 sd=0 model=pfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} -120 -160 0 0 {name=M3
L=1.2u W=0.6u nf=1 mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'" pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'" ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 120 -160 0 1 {name=M4
L=1.2u W=0.6u nf=1 mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'" pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'" ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} -230 -610 0 1 {name=M7
L=1.2u W=0.8u nf=1 mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'" pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'" ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'" sa=0 sb=0 sd=0 model=pfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} -230 -160 0 1 {name=M5
L=1.2u W=0.8u nf=1 mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'" pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'" ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 250 -610 0 0 {name=M8
L=1.2u W=0.8u nf=1 mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'" pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'" ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'" sa=0 sb=0 sd=0 model=pfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 250 -160 0 0 {name=M6
L=1.2u W=0.8u nf=1 mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'" pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'" ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {devices/iopin.sym} -680 -640 2 0 {name=p_vdd lab=VDD}
C {devices/iopin.sym} -680 60 2 0 {name=p_vss lab=VSS}
C {devices/ipin.sym} -570 -280 3 0 {name=p_vinp lab=VINP}
C {devices/ipin.sym} -450 -280 3 0 {name=p_vinn lab=VINN}
C {devices/ipin.sym} -130 -560 2 0 {name=p_vbias lab=VBIAS}
C {devices/opin.sym} 560 -440 0 0 {name=p_iout lab=IOUT}
