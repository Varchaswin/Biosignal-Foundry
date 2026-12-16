v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180 3.3 V two-input NAND} -160 -200 0 0 0.3 0.3 {}
C {symbols/pfet_03v3.sym} -40 -80 0 0 {name=MPA L=0.28u W=0.84u nf=1 mult=1 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 100 -80 0 0 {name=MPB L=0.28u W=0.84u nf=1 mult=1 model=pfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 30 40 0 0 {name=MNA L=0.28u W=0.84u nf=1 mult=1 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 30 130 0 0 {name=MNB L=0.28u W=0.84u nf=1 mult=1 model=nfet_03v3 spiceprefix=X}
C {devices/ipin.sym} -160 -20 0 0 {name=p_a lab=A}
C {devices/ipin.sym} -160 20 0 0 {name=p_b lab=B}
C {devices/opin.sym} 190 -20 0 0 {name=p_y lab=Y}
C {devices/iopin.sym} 50 -160 3 0 {name=p_vdd lab=VDD}
C {devices/iopin.sym} 50 200 1 0 {name=p_vss lab=VSS}
C {devices/lab_pin.sym} -60 -80 0 0 {name=gpa lab=A}
C {devices/lab_pin.sym} 80 -80 0 0 {name=gpb lab=B}
C {devices/lab_pin.sym} 10 40 0 0 {name=gna lab=A}
C {devices/lab_pin.sym} 10 130 0 0 {name=gnb lab=B}
C {devices/lab_pin.sym} -20 -110 3 0 {name=spa lab=VDD}
C {devices/lab_pin.sym} 120 -110 3 0 {name=spb lab=VDD}
C {devices/lab_pin.sym} -20 -80 0 1 {name=bpa lab=VDD}
C {devices/lab_pin.sym} 120 -80 0 1 {name=bpb lab=VDD}
C {devices/lab_pin.sym} -20 -50 1 0 {name=dpa lab=Y}
C {devices/lab_pin.sym} 120 -50 1 0 {name=dpb lab=Y}
C {devices/lab_pin.sym} 50 10 3 0 {name=dna lab=Y}
C {devices/lab_pin.sym} 50 40 0 1 {name=bna lab=VSS}
C {devices/lab_pin.sym} 50 70 1 0 {name=sna lab=NSTACK}
C {devices/lab_pin.sym} 50 100 3 0 {name=dnb lab=NSTACK}
C {devices/lab_pin.sym} 50 130 0 1 {name=bnb lab=VSS}
C {devices/lab_pin.sym} 50 160 1 0 {name=snb lab=VSS}
