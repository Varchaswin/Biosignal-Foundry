v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180 non-overlapping two-phase clock generatornDelayed-rise/immediate-fall interlock; four buffered chopper controls} -440 -300 0 0 0.36 0.36 {}
C {gf180_clk_inv_1.sym} -280 -100 0 0 {name=XCLKB L=0.28u WN=0.42u WP=0.84u}
C {gf180_clk_inv_1.sym} -280 20 0 0 {name=XD1A L=10u WN=0.42u WP=0.84u}
C {gf180_clk_inv_1.sym} -80 20 0 0 {name=XD1B L=10u WN=0.42u WP=0.84u}
C {gf180_clk_inv_1.sym} -280 140 0 0 {name=XD2A L=10u WN=0.42u WP=0.84u}
C {gf180_clk_inv_1.sym} -80 140 0 0 {name=XD2B L=10u WN=0.42u WP=0.84u}
C {gf180_clk_nand2.sym} 160 -80 0 0 {name=XNAND1 L=0.28u WN=0.84u WP=0.84u}
C {gf180_clk_nand2.sym} 160 100 0 0 {name=XNAND2 L=0.28u WN=0.84u WP=0.84u}
C {gf180_clk_inv_2.sym} 360 -80 0 0 {name=XBUF1 L=0.28u WN=0.84u WP=1.68u}
C {gf180_clk_inv_2.sym} 560 -80 0 0 {name=XCOMP1 L=0.28u WN=0.84u WP=1.68u}
C {gf180_clk_inv_2.sym} 360 100 0 0 {name=XBUF2 L=0.28u WN=0.84u WP=1.68u}
C {gf180_clk_inv_2.sym} 560 100 0 0 {name=XCOMP2 L=0.28u WN=0.84u WP=1.68u}
C {devices/ipin.sym} -440 -100 0 0 {name=p_clk lab=CLK}
C {devices/iopin.sym} 20 -240 3 0 {name=p_vdd lab=VDD}
C {devices/iopin.sym} 20 260 1 0 {name=p_vss lab=VSS}
C {devices/opin.sym} 700 -100 0 0 {name=p_phi1 lab=Phi1}
C {devices/opin.sym} 700 -60 0 0 {name=p_phi1b lab=Phi1b}
C {devices/opin.sym} 700 80 0 0 {name=p_phi2 lab=Phi2}
C {devices/opin.sym} 700 120 0 0 {name=p_phi2b lab=Phi2b}
C {devices/lab_pin.sym} -360 -100 0 0 {name=c0 lab=CLK}
C {devices/lab_pin.sym} -210 -100 0 1 {name=c1 lab=CLKB}
C {devices/lab_pin.sym} -360 20 0 0 {name=d10 lab=CLK}
C {devices/lab_pin.sym} -210 20 0 1 {name=d11 lab=D1N}
C {devices/lab_pin.sym} -160 20 0 0 {name=d12 lab=D1N}
C {devices/lab_pin.sym} -10 20 0 1 {name=d13 lab=CLKD}
C {devices/lab_pin.sym} -360 140 0 0 {name=d20 lab=CLKB}
C {devices/lab_pin.sym} -210 140 0 1 {name=d21 lab=D2N}
C {devices/lab_pin.sym} -160 140 0 0 {name=d22 lab=D2N}
C {devices/lab_pin.sym} -10 140 0 1 {name=d23 lab=CLKBD}
C {devices/lab_pin.sym} 80 -100 0 0 {name=n1a lab=CLK}
C {devices/lab_pin.sym} 80 -60 0 0 {name=n1b lab=CLKD}
C {devices/lab_pin.sym} 205 -80 0 1 {name=n1y lab=P1N}
C {devices/lab_pin.sym} 280 -80 0 0 {name=b1i lab=P1N}
C {devices/lab_pin.sym} 430 -80 0 1 {name=b1o lab=Phi1}
C {devices/lab_pin.sym} 480 -80 0 0 {name=c1i lab=Phi1}
C {devices/lab_pin.sym} 630 -80 0 1 {name=c1o lab=Phi1b}
C {devices/lab_pin.sym} 80 80 0 0 {name=n2a lab=CLKB}
C {devices/lab_pin.sym} 80 120 0 0 {name=n2b lab=CLKBD}
C {devices/lab_pin.sym} 205 100 0 1 {name=n2y lab=P2N}
C {devices/lab_pin.sym} 280 100 0 0 {name=b2i lab=P2N}
C {devices/lab_pin.sym} 430 100 0 1 {name=b2o lab=Phi2}
C {devices/lab_pin.sym} 480 100 0 0 {name=c2i lab=Phi2}
C {devices/lab_pin.sym} 630 100 0 1 {name=c2o lab=Phi2b}
C {devices/lab_pin.sym} -290 -150 3 0 {name=v1 lab=VDD}
C {devices/lab_pin.sym} -290 -50 1 0 {name=s1 lab=VSS}
C {devices/lab_pin.sym} -290 -30 3 0 {name=v2 lab=VDD}
C {devices/lab_pin.sym} -290 70 1 0 {name=s2 lab=VSS}
C {devices/lab_pin.sym} -90 -30 3 0 {name=v3 lab=VDD}
C {devices/lab_pin.sym} -90 70 1 0 {name=s3 lab=VSS}
C {devices/lab_pin.sym} -290 90 3 0 {name=v4 lab=VDD}
C {devices/lab_pin.sym} -290 190 1 0 {name=s4 lab=VSS}
C {devices/lab_pin.sym} -90 90 3 0 {name=v5 lab=VDD}
C {devices/lab_pin.sym} -90 190 1 0 {name=s5 lab=VSS}
C {devices/lab_pin.sym} 150 -140 3 0 {name=v6 lab=VDD}
C {devices/lab_pin.sym} 150 -20 1 0 {name=s6 lab=VSS}
C {devices/lab_pin.sym} 150 40 3 0 {name=v7 lab=VDD}
C {devices/lab_pin.sym} 150 160 1 0 {name=s7 lab=VSS}
C {devices/lab_pin.sym} 350 -130 3 0 {name=v8 lab=VDD}
C {devices/lab_pin.sym} 350 -30 1 0 {name=s8 lab=VSS}
C {devices/lab_pin.sym} 550 -130 3 0 {name=v9 lab=VDD}
C {devices/lab_pin.sym} 550 -30 1 0 {name=s9 lab=VSS}
C {devices/lab_pin.sym} 350 50 3 0 {name=v10 lab=VDD}
C {devices/lab_pin.sym} 350 150 1 0 {name=s10 lab=VSS}
C {devices/lab_pin.sym} 550 50 3 0 {name=v11 lab=VDD}
C {devices/lab_pin.sym} 550 150 1 0 {name=s11 lab=VSS}
