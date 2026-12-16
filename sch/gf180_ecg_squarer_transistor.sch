v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180 transistor-level dual-path current squarer - initial unoptimized translationnUpper NMOS loop handles negative Idiff; lower PMOS loop handles positive Idiff} -520 -360 0 0 0.42 0.42 {}
N -50 -70 -50 -30 {lab=#net1}
N -90 -30 -90 0 {lab=#net1}
N -90 -30 -50 -30 {lab=#net1}
N 180 -150 180 -110 {lab=#net2}
N -130 -100 -90 -100 {lab=INEG}
N -130 -160 -130 -100 {lab=INEG}
N 180 -130 300 -130 {lab=#net2}
N 300 -130 300 20 {lab=#net2}
N 300 20 340 20 {lab=#net2}
N -50 -160 -50 -130 {lab=INEG}
N 380 -80 380 -10 {lab=#net3}
N -100 270 -100 310 {lab=#net4}
N -140 240 -140 270 {lab=#net4}
N -140 270 -100 270 {lab=#net4}
N 170 330 170 370 {lab=#net5}
N -180 340 -140 340 {lab=IPOS}
N -180 340 -180 400 {lab=IPOS}
N -180 400 60 400 {lab=IPOS}
N 90 400 130 400 {lab=IPOS}
N 170 290 290 290 {lab=#net5}
N 290 230 330 230 {lab=#net5}
N -100 370 -100 400 {lab=IPOS}
N 620 -130 700 -130 {lab=#net3}
N 380 -160 380 -130 {lab=#net3}
N 700 -160 740 -160 {lab=#net3}
N 700 -160 700 -130 {lab=#net3}
N 780 -130 800 -130 {lab=#net6}
N 800 -130 800 -50 {lab=#net6}
N 760 -20 800 -20 {lab=#net6}
N 760 -20 760 10 {lab=#net6}
N 800 -20 880 -20 {lab=#net6}
N 880 -20 920 -20 {lab=#net6}
N 330 320 370 320 {lab=#net7}
N 330 320 330 350 {lab=#net7}
N 700 300 920 300 {lab=#net7}
N 370 380 370 420 {lab=#net8}
N 330 420 370 420 {lab=#net8}
N 330 420 330 450 {lab=#net8}
N 860 400 920 400 {lab=#net8}
N 960 330 960 370 {lab=#net9}
N 960 -50 1040 -50 {lab=IOUT}
N 1040 -50 1040 270 {lab=IOUT}
N 960 270 1040 270 {lab=IOUT}
N 380 -130 380 -80 {lab=#net3}
N 580 -130 620 -130 {lab=#net3}
N 340 -190 340 -130 {lab=#net3}
N 340 -130 380 -130 {lab=#net3}
N -50 -180 60 -180 {lab=INEG}
N -50 -180 -50 -160 {lab=INEG}
N -130 -180 -130 -160 {lab=INEG}
N -130 -180 -50 -180 {lab=INEG}
N 180 -30 180 -10 {lab=#net2}
N 180 -110 180 -30 {lab=#net2}
N 380 -130 580 -130 {lab=#net3}
N 60 -180 110 -180 {lab=INEG}
N 60 400 90 400 {lab=IPOS}
N 170 270 170 330 {lab=#net5}
N 290 230 290 290 {lab=#net5}
N 370 400 860 400 {lab=#net8}
N 370 260 370 320 {lab=#net7}
N 370 300 700 300 {lab=#net7}
N 110 -180 140 -180 {lab=INEG}
N 800 -50 800 -20 {lab=#net6}
C {devices/title.sym} -520 760 0 0 {name=l1 author="Surya Varchasvi"}
C {symbols/nfet_03v3.sym} -70 -100 0 0 {name=MN2 L=2u W=0.4u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} -70 0 0 0 {name=MN1 L=2u W=0.4u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 160 -180 0 0 {name=MN3 L=2u W=0.4u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 160 20 0 0 {name=MN4 L=2u W=0.4u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 360 20 0 0 {name=MN5 L=2u W=0.4u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} -120 240 0 0 {name=MP1 L=2u W=0.8u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} -120 340 0 0 {name=MP2 L=2u W=0.8u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 150 240 0 0 {name=MP4 L=2u W=0.8u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 150 400 0 0 {name=MP3 L=2u W=0.8u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 350 230 0 0 {name=MP5 L=2u W=0.8u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 360 -190 0 0 {name=MP6 L=2u W=0.8u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 760 -160 0 0 {name=MP7 L=2u W=0.8u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=pfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 780 10 0 0 {name=MN6 L=2u W=0.4u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 940 -20 0 0 {name=MN7 L=2u W=0.4u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 350 350 0 0 {name=MN8 L=2u W=0.4u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 940 300 0 0 {name=MN9 L=2u W=0.4u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 350 450 0 0 {name=MN10 L=2u W=0.4u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 940 400 0 0 {name=MN11 L=2u W=0.4u nf=1 mult=1 ad="'int((nf+1)/2)*W/nf*0.18u'" pd="'2*int((nf+1)/2)*(W/nf+0.18u)'" as="'int((nf+2)/2)*W/nf*0.18u'" ps="'2*int((nf+2)/2)*(W/nf+0.18u)'" nrd="'0.18u/W'" nrs="'0.18u/W'" sa=0 sb=0 sd=0 model=nfet_03v3 spiceprefix=X}
C {devices/iopin.sym} -150 70 2 0 {name=p_vdd lab=VDD}
C {devices/iopin.sym} -150 110 2 0 {name=p_vss lab=VSS}
C {devices/ipin.sym} -130 -180 0 0 {name=p_ineg lab=INEG}
C {devices/ipin.sym} -180 400 0 0 {name=p_ipos lab=IPOS}
C {devices/ipin.sym} 140 20 0 0 {name=p_vsqb1 lab=VSQB1}
C {devices/ipin.sym} 130 240 0 0 {name=p_vsqb2 lab=VSQB2}
C {devices/opin.sym} 1040 110 0 0 {name=p_iout lab=IOUT}
C {devices/lab_pin.sym} -50 30 2 0 {name=vn1 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 180 50 2 0 {name=vn4 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 380 50 2 0 {name=vn5 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 180 -210 1 0 {name=vdn sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} -100 210 1 0 {name=vp1 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 170 210 1 0 {name=vp4 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 370 200 1 0 {name=vp5 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 170 430 2 0 {name=vdp sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} -50 -100 2 0 {name=bn2 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} -50 0 2 0 {name=bn1 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 180 -180 0 1 {name=bn3 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 180 20 0 1 {name=bn4 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 380 20 0 1 {name=bn5 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} -100 240 2 0 {name=bp1 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} -100 340 2 0 {name=bp2 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 170 240 0 1 {name=bp4 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 170 400 0 1 {name=bp3 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 370 230 0 1 {name=bp5 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 380 -220 1 0 {name=smp6 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 780 -190 1 0 {name=smp7 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 380 -190 0 1 {name=bmp6 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 780 -160 0 1 {name=bmp7 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 800 40 2 0 {name=smn6 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 960 10 2 0 {name=smn7 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 800 10 0 1 {name=bmn6 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 960 -20 0 1 {name=bmn7 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 370 350 0 1 {name=bmn8 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 960 300 0 1 {name=bmn9 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 370 480 2 0 {name=smn10 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 960 430 2 0 {name=smn11 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 370 450 0 1 {name=bmn10 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 960 400 0 1 {name=bmn11 sig_type=std_logic lab=VSS}
