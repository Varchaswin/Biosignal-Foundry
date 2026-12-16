v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180    /    ECG squarer interface} -555 -465 0 0 0.52 0.52 {}
T {Connect ISQ to the squarer IOUT. Drive the integrator VBASE from the external trim pin.} -555 -410 0 0 0.3 0.3 {}
T {01    Diode-connected input bank} -515 -340 0 0 0.32 0.32 {}
T {02    Current output} 160 -340 0 0 0.32 0.32 {}
T {64 fingers, 0.8 um per finger} -515 50 0 0 0.27 0.27 {}
T {MIM in parallel with CINT} -10 92 0 0 0.27 0.27 {}
N -540 -280 445 -280 {lab=VDD}
N -515 -280 -515 -120 {lab=VDD}
N -515 -120 -370 -120 {lab=VDD}
N -370 -280 -370 -150 {lab=VDD}
N -225 -280 -225 -120 {lab=VDD}
N -225 -120 -80 -120 {lab=VDD}
N -80 -280 -80 -150 {lab=VDD}
N 300 -280 300 -150 {lab=VDD}
N 445 -280 445 -120 {lab=VDD}
N 300 -120 445 -120 {lab=VDD}
N -540 0 20 0 {lab=ISQ}
N -370 -90 -370 0 {lab=ISQ}
N -330 -120 -285 -120 {lab=ISQ}
N -285 -120 -285 0 {lab=ISQ}
N -80 -90 -80 0 {lab=ISQ}
N -40 -120 260 -120 {lab=ISQ}
N 20 -120 20 0 {lab=ISQ}
N 300 -90 300 75 {lab=VINT}
N 300 0 490 0 {lab=VINT}
N 300 135 300 210 {lab=VSS}
N -540 210 300 210 {lab=VSS}
C {devices/ipin.sym} -540 0 0 0 {name=p_sq lab=ISQ}
C {devices/iopin.sym} 490 0 0 0 {name=p_int lab=VINT}
C {devices/iopin.sym} -540 -280 2 0 {name=p_dd lab=VDD}
C {devices/iopin.sym} -540 210 2 0 {name=p_ss lab=VSS}
C {symbols/pfet_03v3.sym} -350 -120 0 1 {name=MPA0 L=3u W=25.6u nf=32 m=1 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} -60 -120 0 1 {name=MPA1 L=3u W=25.6u nf=32 m=1 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 280 -120 0 0 {name=MPB L=3u W=0.86u nf=1 m=1 model=pfet_03v3 spiceprefix=X}
C {symbols/cap_mim_2f0fF.sym} 300 105 0 0 {name=CADD W=45e-6 L=10e-6 model=cap_mim_2f0fF spiceprefix=X m=1}
