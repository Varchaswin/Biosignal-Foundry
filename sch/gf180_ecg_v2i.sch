v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180    /    ECG voltage-to-current interface} -780 -850 0 0 0.53 0.53 {}
T {The replica sets the zero-signal level. The output devices drive separate current inputs of the squarer.} -780 -795 0 0 0.31 0.31 {}
T {01    DC replica} -780 -710 0 0 0.34 0.34 {}
T {02    Split-output transconductor} -140 -710 0 0 0.34 0.34 {}
T {Source current into INEG} 770 -520 0 0 0.26 0.26 {}
T {Sink current from IPOS} 680 -275 0 0 0.26 0.26 {}
N -720 -640 630 -640 {lab=VDD}
N -720 40 630 40 {lab=VSS}
N -710 -280 -660 -280 {lab=VREF}
N -710 -320 -660 -320 {lab=VZERO}
N -710 -530 -710 -320 {lab=VZERO}
N -710 -530 -465 -530 {lab=VZERO}
N -465 -530 -465 -300 {lab=VZERO}
N -480 -300 -420 -300 {lab=VZERO}
C {gf180_9T_differentiator.sym} -630 -380 0 0 {name=XZERO}
C {devices/lab_pin.sym} -575 -380 1 0 {name=zdd lab=VDD}
C {devices/lab_pin.sym} -575 -220 1 1 {name=zss lab=VSS}
C {devices/lab_pin.sym} -610 -380 1 0 {name=zbi lab=VBIAS_2V6}
C {devices/lab_pin.sym} -420 -300 0 1 {name=zr lab=VZERO}
C {devices/ipin.sym} -710 -280 0 0 {name=p_vref lab=VREF}
C {devices/iopin.sym} -720 -640 2 0 {name=p_vdd lab=VDD}
C {devices/iopin.sym} -720 40 2 0 {name=p_vss lab=VSS}
N 230 -640 230 -585 {lab=VDD}
N 230 -555 345 -555 {lab=VDD}
N 345 -640 345 -555 {lab=VDD}
N 40 -555 190 -555 {lab=VBIAS_2V6}
C {devices/ipin.sym} 40 -555 0 0 {name=p_bi lab=VBIAS_2V6}
N 230 -525 230 -465 {lab=TAIL}
N 80 -465 380 -465 {lab=TAIL}
N 80 -465 80 -400 {lab=TAIL}
N 380 -465 380 -400 {lab=TAIL}
C {devices/lab_pin.sym} 230 -495 0 0 {name=tail lab=TAIL}
N -40 -370 40 -370 {lab=VIN}
C {devices/ipin.sym} -40 -370 0 0 {name=p_in lab=VIN}
N 420 -370 500 -370 {lab=VZERO}
C {devices/lab_pin.sym} 500 -370 0 1 {name=vinz lab=VZERO}
N 80 -370 380 -370 {lab=VDD}
N 230 -410 230 -370 {lab=VDD}
C {devices/lab_pin.sym} 230 -410 0 1 {name=bm12 lab=VDD}
N 80 -340 80 -150 {lab=MIR_L}
N 380 -340 380 -150 {lab=MIR_R}
N 10 -205 80 -205 {lab=MIR_L}
N 10 -205 10 -120 {lab=MIR_L}
N -130 -120 40 -120 {lab=MIR_L}
N 380 -205 450 -205 {lab=MIR_R}
N 450 -205 450 -120 {lab=MIR_R}
N 420 -120 590 -120 {lab=MIR_R}
C {devices/lab_pin.sym} 80 -265 0 1 {name=nl lab=MIR_L}
C {devices/lab_pin.sym} 380 -265 0 0 {name=nr lab=MIR_R}
N -170 -90 -170 40 {lab=VSS}
N 80 -90 80 40 {lab=VSS}
N 380 -90 380 40 {lab=VSS}
N 630 -90 630 40 {lab=VSS}
N -285 -120 -170 -120 {lab=VSS}
N -285 -120 -285 40 {lab=VSS}
N 80 -120 380 -120 {lab=VSS}
N 230 -120 230 40 {lab=VSS}
N 630 -120 760 -120 {lab=VSS}
N 760 -120 760 40 {lab=VSS}
N 630 40 760 40 {lab=VSS}
N -170 -640 -170 -475 {lab=VDD}
N -170 -415 -170 -150 {lab=PMIR}
N -170 -395 -110 -395 {lab=PMIR}
N -110 -600 -110 -395 {lab=PMIR}
N -130 -445 -110 -445 {lab=PMIR}
N -110 -600 590 -600 {lab=PMIR}
N 590 -600 590 -445 {lab=PMIR}
N -285 -445 -170 -445 {lab=VDD}
N -285 -640 -285 -445 {lab=VDD}
C {devices/lab_pin.sym} -170 -275 0 0 {name=pm lab=PMIR}
N 630 -640 630 -475 {lab=VDD}
N 630 -445 745 -445 {lab=VDD}
N 745 -640 745 -445 {lab=VDD}
N 630 -640 745 -640 {lab=VDD}
N 630 -415 630 -385 {lab=INEG}
N 630 -385 850 -385 {lab=INEG}
N 630 -150 630 -205 {lab=IPOS}
N 630 -205 850 -205 {lab=IPOS}
C {devices/opin.sym} 850 -385 0 0 {name=p_ineg lab=INEG}
C {devices/opin.sym} 850 -205 0 0 {name=p_ipos lab=IPOS}
C {symbols/pfet_03v3.sym} 210 -555 0 0 {name=MB L=7.1u W=0.25u nf=1 mult=1 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 60 -370 0 0 {name=M1 L=2u W=1.2u nf=1 mult=1 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 400 -370 0 1 {name=M2 L=2u W=1.2u nf=1 mult=1 model=pfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 60 -120 0 0 {name=M3 L=1.2u W=0.6u nf=1 mult=1 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 400 -120 0 1 {name=M4 L=1.2u W=0.6u nf=1 mult=1 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} -150 -120 0 1 {name=M5 L=1.2u W=0.8u nf=1 mult=1 model=nfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} -150 -445 0 1 {name=M7 L=1.2u W=0.8u nf=1 mult=1 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 610 -445 0 0 {name=M8 L=1.2u W=20u nf=25 mult=1 model=pfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 610 -120 0 0 {name=M6 L=1.2u W=11.485u nf=14 mult=1 model=nfet_03v3 spiceprefix=X}
