v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180 PMOS-input single-ended OTA for differential-to-single-ended conversion} -300 -310 0 0 0.34 0.34 {}
C {symbols/pfet_03v3.sym} 0 -180 0 0 {name=MTAIL L=LTAIL W=WTAIL nf=1 mult=1 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} -120 -60 0 0 {name=MP1 L=LIN W=WIN nf=1 mult=1 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 120 -60 0 0 {name=MP2 L=LIN W=WIN nf=1 mult=1 model=pfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} -120 60 0 0 {name=MN1 L=LMIR W=WMIR nf=1 mult=1 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 120 60 0 0 {name=MN2 L=LMIR W=WMIR nf=1 mult=1 model=nfet_03v3 spiceprefix=X}
C {devices/ipin.sym} -300 -60 0 0 {name=p_vinp lab=VINP}
C {devices/ipin.sym} -300 20 0 0 {name=p_vinn lab=VINN}
C {devices/ipin.sym} -300 -140 0 0 {name=p_bias lab=VBIAS}
C {devices/iopin.sym} 20 -270 3 0 {name=p_vdd lab=VDD}
C {devices/iopin.sym} 20 180 1 0 {name=p_vss lab=VSS}
C {devices/opin.sym} 330 0 0 0 {name=p_out lab=VOUT}
C {devices/lab_pin.sym} -20 -180 0 0 {name=mtg lab=VBIAS}
C {devices/lab_pin.sym} 20 -210 3 0 {name=mts lab=VDD}
C {devices/lab_pin.sym} 20 -180 0 1 {name=mtb lab=VDD}
C {devices/lab_pin.sym} 20 -150 1 0 {name=mtd lab=TAIL}
C {devices/lab_pin.sym} -140 -60 0 0 {name=m1g lab=VINP}
C {devices/lab_pin.sym} -100 -90 3 0 {name=m1s lab=TAIL}
C {devices/lab_pin.sym} -100 -60 0 1 {name=m1b lab=VDD}
C {devices/lab_pin.sym} -100 -30 1 0 {name=m1d lab=NREF}
C {devices/lab_pin.sym} 100 -60 0 0 {name=m2g lab=VINN}
C {devices/lab_pin.sym} 140 -90 3 0 {name=m2s lab=TAIL}
C {devices/lab_pin.sym} 140 -60 0 1 {name=m2b lab=VDD}
C {devices/lab_pin.sym} 140 -30 1 0 {name=m2d lab=VOUT}
C {devices/lab_pin.sym} -140 60 0 0 {name=n1g lab=NREF}
C {devices/lab_pin.sym} -100 30 3 0 {name=n1d lab=NREF}
C {devices/lab_pin.sym} -100 60 0 1 {name=n1b lab=VSS}
C {devices/lab_pin.sym} -100 90 1 0 {name=n1s lab=VSS}
C {devices/lab_pin.sym} 100 60 0 0 {name=n2g lab=NREF}
C {devices/lab_pin.sym} 140 30 3 0 {name=n2d lab=VOUT}
C {devices/lab_pin.sym} 140 60 0 1 {name=n2b lab=VSS}
C {devices/lab_pin.sym} 140 90 1 0 {name=n2s lab=VSS}
