v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Differential-to-single-ended converter TB - ideal bias baseline} -520 -400 0 0 0.36 0.36 {}
C {gf180_diff2se_gain.sym} 0 0 0 0 {name=XDUT R1=1Meg R2=2Meg}
C {devices/lab_pin.sym} -120 -45 2 1 {name=p1 lab=VINP}
C {devices/lab_pin.sym} -120 45 2 1 {name=p2 lab=VINN}
C {devices/lab_pin.sym} -120 0 2 1 {name=p3 lab=VREF}
C {devices/lab_pin.sym} -30 -110 0 1 {name=p4 lab=VBIAS_P}
C {devices/lab_pin.sym} 10 -110 0 1 {name=p5 lab=VDD}
C {devices/lab_pin.sym} 10 110 1 1 {name=p6 lab=VSS}
C {devices/lab_pin.sym} 120 0 0 1 {name=p7 lab=VOUT}
C {vsource.sym} -500 -250 0 0 {name=VDD value=3.3 savecurrent=true}
C {vsource.sym} -410 -250 0 0 {name=VSS value=0 savecurrent=false}
C {vsource.sym} -320 -250 0 0 {name=VREF value=1.65 savecurrent=false}
C {vsource.sym} -230 -250 0 0 {name=VBIAS value=2.2 savecurrent=false}
C {vsource.sym} -140 -250 0 0 {name=VINP value=1.651 savecurrent=false}
C {vsource.sym} -50 -250 0 0 {name=VINN value=1.649 savecurrent=false}
C {lab_wire.sym} -500 -280 0 0 {name=l1 lab=VDD}
C {lab_wire.sym} -410 -280 0 0 {name=l2 lab=VSS}
C {lab_wire.sym} -320 -280 0 0 {name=l3 lab=VREF}
C {lab_wire.sym} -230 -280 0 0 {name=l4 lab=VBIAS_P}
C {lab_wire.sym} -140 -280 0 0 {name=l5 lab=VINP}
C {lab_wire.sym} -50 -280 0 0 {name=l6 lab=VINN}
C {gnd.sym} -500 -220 0 0 {name=g1 lab=0}
C {gnd.sym} -410 -220 0 0 {name=g2 lab=0}
C {gnd.sym} -320 -220 0 0 {name=g3 lab=0}
C {gnd.sym} -230 -220 0 0 {name=g4 lab=0}
C {gnd.sym} -140 -220 0 0 {name=g5 lab=0}
C {gnd.sym} -50 -220 0 0 {name=g6 lab=0}
C {devices/code_shown.sym} -520 220 0 0 {name=MODELS only_toplevel=true format="tcleval( @value )" value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
"}
C {devices/code_shown.sym} 260 -260 0 0 {name=NGSPICE only_toplevel=true value="
.control
save all
op
print v(VREF) v(VBIAS_P) v(VOUT)
write gf180_diff2se_gain_TB.raw
.endc
"}
