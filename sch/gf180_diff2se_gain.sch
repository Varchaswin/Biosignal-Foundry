v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180 differential-to-single-ended converternVOUT = VREF + (R2/R1)(VINP - VINN); defaults to gain 2} -420 -300 0 0 0.36 0.36 {}
C {gf180_diff2se_ota.sym} 180 20 0 0 {name=X1OTA WTAIL=0.9u LTAIL=7.25u WIN=1.2u LIN=2u WMIR=0.6u LMIR=1.2u CCOMP=1p}
C {devices/ipin.sym} -420 -80 0 0 {name=p_vinp lab=VINP}
C {devices/ipin.sym} -420 80 0 0 {name=p_vinn lab=VINN}
C {devices/ipin.sym} -420 0 0 0 {name=p_vref lab=VREF}
C {devices/ipin.sym} -420 -160 0 0 {name=p_bias lab=VBIAS}
C {devices/iopin.sym} 100 -220 3 0 {name=p_vdd lab=VDD}
C {devices/iopin.sym} 130 240 1 0 {name=p_vss lab=VSS}
C {devices/opin.sym} 440 20 0 0 {name=p_out lab=VOUT}
C {devices/lab_pin.sym} -230 160 0 0 {name=r1pl lab=VINN}
C {devices/lab_pin.sym} -190 -80 0 1 {name=r1pr lab=VP}
C {devices/lab_pin.sym} -70 -80 0 0 {name=r2pl lab=VREF}
C {devices/lab_pin.sym} -10 -80 0 1 {name=r2pr lab=VP}
C {devices/lab_pin.sym} -250 -80 0 0 {name=r1nl lab=VINP}
C {devices/lab_pin.sym} -170 160 0 1 {name=r1nr lab=VN}
C {devices/lab_pin.sym} -50 160 0 0 {name=r2nl lab=VOUT}
C {devices/lab_pin.sym} 10 160 0 1 {name=r2nr lab=VN}
C {devices/lab_pin.sym} 80 45 0 0 {name=oip lab=VN}
C {devices/lab_pin.sym} 80 -5 0 0 {name=oin lab=VP}
C {devices/lab_pin.sym} 160 -70 3 0 {name=obi lab=VBIAS}
C {devices/lab_pin.sym} 180 110 1 0 {name=ovd lab=VDD}
C {devices/lab_pin.sym} 210 110 1 0 {name=ovs lab=VSS}
C {devices/lab_pin.sym} 250 20 0 1 {name=ooo lab=VOUT}
C {symbols/ppolyf_u_1k.sym} -220 -80 1 0 {name=R1P
W=1e-6
L=100e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {symbols/ppolyf_u_1k.sym} -40 -80 1 0 {name=R2P
W=1e-6
L=200e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 490 -310 1 0 {name=ovd1 lab=VDD}
C {devices/lab_pin.sym} -220 -100 1 0 {name=ovs1 lab=VSS}
C {devices/lab_pin.sym} -40 -100 1 0 {name=ovs2 lab=VSS}
C {symbols/ppolyf_u_1k.sym} -200 160 1 0 {name=R1N
W=1e-6
L=100e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} -200 140 1 0 {name=ovs3 lab=VSS}
C {symbols/ppolyf_u_1k.sym} -20 160 1 0 {name=R2N
W=1e-6
L=200e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} -20 140 1 0 {name=ovs4 lab=VSS}
