v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180    /    VCM buffer} -560 -780 0 0 0.60 0.60 {}
T {Unity gain    /    3.3 V    /    Diff2SE reference} 80 -766 0 0 0.33 0.33 {}
L 4 -560 -714 720 -714 {}
T {01    PMOS differential pair and mirror} -560 -680 0 0 0.32 0.32 {}
T {02    Output and compensation} 270 -680 0 0 0.32 0.32 {}
N -520 -590 -160 -590 {lab=VDD}
N -160 -590 500 -590 {lab=VDD}
N -160 -590 -160 -520 {lab=VDD}
N 500 -590 500 -520 {lab=VDD}
N -420 -490 -200 -490 {lab=VBIAS_CCIA}
N -160 -460 -160 -400 {lab=TAIL}
N -340 -400 -160 -400 {lab=TAIL}
N -160 -400 20 -400 {lab=TAIL}
N -340 -400 -340 -330 {lab=TAIL}
N 20 -400 20 -330 {lab=TAIL}
N -520 -300 -380 -300 {lab=VCM}
N 60 -300 500 -300 {lab=VCM_BUF}
N 500 -460 500 -300 {lab=VCM_BUF}
N 500 -300 670 -300 {lab=VCM_BUF}
N 500 -300 500 -170 {lab=VCM_BUF}
N 500 -170 500 -30 {lab=VCM_BUF}
N -340 -270 -340 -170 {lab=VX}
N -340 -170 -340 -30 {lab=VX}
N -340 -170 240 -170 {lab=VX}
N 240 -170 320 -170 {lab=VX}
N 380 -170 500 -170 {lab=VCM_BUF}
N 240 -170 240 0 {lab=VX}
N 240 0 460 0 {lab=VX}
N 20 -270 20 -90 {lab=NREF}
N 20 -90 20 -30 {lab=NREF}
N -80 -90 20 -90 {lab=NREF}
N -80 -90 -80 0 {lab=NREF}
N -300 0 -80 0 {lab=NREF}
N -80 0 -20 0 {lab=NREF}
N -520 110 -340 110 {lab=VSS}
N -340 110 20 110 {lab=VSS}
N 20 110 500 110 {lab=VSS}
N -340 30 -340 110 {lab=VSS}
N 20 30 20 110 {lab=VSS}
N 500 30 500 110 {lab=VSS}
C {devices/ipin.sym} -520 -300 0 0 {name=p_in lab=VCM}
C {devices/opin.sym} 670 -300 0 0 {name=p_out lab=VCM_BUF}
C {devices/ipin.sym} -420 -490 0 0 {name=p_bias lab=VBIAS_CCIA}
C {devices/iopin.sym} -520 -590 2 0 {name=p_dd lab=VDD}
C {devices/iopin.sym} -520 110 2 0 {name=p_ss lab=VSS}
C {symbols/pfet_03v3.sym} -180 -490 0 0 {name=MT L=2u W=1.2u nf=1 m=1 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} -360 -300 0 0 {name=M1 L=2u W=2u nf=1 m=1 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 40 -300 0 1 {name=M2 L=2u W=2u nf=1 m=1 model=pfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} -320 0 0 1 {name=M3 L=1.2u W=0.8u nf=1 m=1 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 0 0 0 0 {name=M4 L=1.2u W=0.8u nf=1 m=1 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 480 0 0 0 {name=M5 L=1.2u W=6.4u nf=8 m=1 model=nfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 480 -490 0 0 {name=M6 L=2u W=4.8u nf=4 m=1 model=pfet_03v3 spiceprefix=X}
C {symbols/cap_mim_2f0fF.sym} 350 -170 3 0 {name=CC W=25e-6 L=18e-6 m=1 model=cap_mim_2f0fF spiceprefix=X}
N -160 -490 -75 -490 {lab=VDD}
C {devices/lab_pin.sym} -75 -490 0 1 {name=bmt lab=VDD}
N -340 -300 -255 -300 {lab=VDD}
C {devices/lab_pin.sym} -255 -300 0 1 {name=b1 lab=VDD}
N 20 -300 -65 -300 {lab=VDD}
C {devices/lab_pin.sym} -65 -300 0 0 {name=b2 lab=VDD}
N -340 0 -425 0 {lab=VSS}
C {devices/lab_pin.sym} -425 0 0 0 {name=b3 lab=VSS}
N 20 0 105 0 {lab=VSS}
C {devices/lab_pin.sym} 105 0 0 1 {name=b4 lab=VSS}
N 500 0 585 0 {lab=VSS}
C {devices/lab_pin.sym} 585 0 0 1 {name=b5 lab=VSS}
N 500 -490 585 -490 {lab=VDD}
C {devices/lab_pin.sym} 585 -490 0 1 {name=b6 lab=VDD}
C {devices/lab_pin.sym} 460 -490 0 0 {name=bp lab=VBIAS_CCIA}
C {devices/lab_pin.sym} -160 -430 0 1 {name=tail lab=TAIL}
C {devices/lab_pin.sym} 20 -90 0 1 {name=nr lab=NREF}
C {devices/lab_pin.sym} -340 -170 0 0 {name=vx lab=VX}
T {VCM comes from the Banba reference. Connect VCM_BUF to the Diff2SE VREF pin.} -560 180 0 0 0.30 0.30 {}
T {The output returns to the gate of M2. CC provides Miller compensation.} -560 228 0 0 0.30 0.30 {}
