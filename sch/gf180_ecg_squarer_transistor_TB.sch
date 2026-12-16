v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {ECG current squarer TB - ideal bias baseline} -520 -420 0 0 0.36 0.36 {}
C {gf180_ecg_squarer_transistor.sym} 0 0 0 0 {name=XDUT}
C {devices/lab_pin.sym} -30 50 2 1 {name=p1 lab=INEG}
C {devices/lab_pin.sym} -30 130 2 1 {name=p2 lab=IPOS}
C {devices/lab_pin.sym} 55 -30 0 1 {name=p3 lab=VSQB1}
C {devices/lab_pin.sym} 155 -30 0 1 {name=p4 lab=VSQB2}
C {devices/lab_pin.sym} 55 210 1 1 {name=p5 lab=VDD}
C {devices/lab_pin.sym} 155 210 1 1 {name=p6 lab=VSS}
C {devices/lab_pin.sym} 250 90 0 1 {name=p7 lab=IOUT}
C {vsource.sym} -500 -270 0 0 {name=VDD value=3.3}
C {vsource.sym} -410 -270 0 0 {name=VSS value=0}
C {vsource.sym} -320 -270 0 0 {name=VCOMMON value=1.218}
C {vsource.sym} -230 -270 0 0 {name=VSQB1 value=2.2}
C {vsource.sym} -140 -270 0 0 {name=VSQB2 value=2.2}
C {vsource.sym} -50 -270 0 0 {name=VINNEG value=0}
C {vsource.sym} 40 -270 0 0 {name=VINPOS value=0}
C {lab_wire.sym} -500 -300 0 0 {name=l1 lab=VDD}
C {lab_wire.sym} -410 -300 0 0 {name=l2 lab=VSS}
C {lab_wire.sym} -320 -300 0 0 {name=l3 lab=VCOMMON}
C {lab_wire.sym} -230 -300 0 0 {name=l4 lab=VSQB1}
C {lab_wire.sym} -140 -300 0 0 {name=l5 lab=VSQB2}
C {lab_wire.sym} -50 -300 0 0 {name=l6 lab=INEG}
C {lab_wire.sym} 40 -300 0 0 {name=l7 lab=IPOS}
C {gnd.sym} -500 -240 0 0 {name=g1 lab=0}
C {gnd.sym} -410 -240 0 0 {name=g2 lab=0}
C {gnd.sym} -320 -240 0 0 {name=g3 lab=0}
C {gnd.sym} -230 -240 0 0 {name=g4 lab=0}
C {gnd.sym} -140 -240 0 0 {name=g5 lab=0}
C {lab_wire.sym} -50 -240 0 0 {name=l10 lab=VCOMMON}
C {lab_wire.sym} 40 -240 0 0 {name=l11 lab=VCOMMON}
C {res.sym} 350 120 0 0 {name=RLOAD value=100k footprint=1206 device=resistor m=1}
C {lab_wire.sym} 350 90 0 0 {name=l12 lab=IOUT}
C {lab_wire.sym} 350 150 0 0 {name=l13 lab=VSS}
C {devices/code_shown.sym} -520 280 0 0 {name=MODELS only_toplevel=true format="tcleval( @value )" value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {devices/code_shown.sym} 440 -280 0 0 {name=NGSPICE only_toplevel=true value="
.control
op
print v(VSQB1) v(VSQB2) v(IOUT)
write gf180_ecg_squarer_transistor_TB.raw
.endc
"}
