v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {ECG leaky integrator TB - ideal bias baseline} -520 -400 0 0 0.36 0.36 {}
C {gf180_ecg_integrator.sym} 0 0 0 0 {name=XDUT}
C {devices/lab_pin.sym} -30 80 2 1 {name=p1 lab=VINT}
C {devices/lab_pin.sym} 45 -30 0 1 {name=p2 lab=VREF}
C {devices/lab_pin.sym} 95 -30 0 1 {name=p3 lab=VBIAS_INT}
C {devices/lab_pin.sym} 155 -30 0 1 {name=p4 lab=VBASE}
C {devices/lab_pin.sym} 55 190 1 1 {name=p5 lab=VDD}
C {devices/lab_pin.sym} 165 190 1 1 {name=p6 lab=VSS}
C {vsource.sym} -500 -250 0 0 {name=VDD value=3.3}
C {vsource.sym} -410 -250 0 0 {name=VSS value=0}
C {vsource.sym} -320 -250 0 0 {name=VREF value=1.65}
C {vsource.sym} -230 -250 0 0 {name=VBIAS value=2.2}
C {vsource.sym} -140 -250 0 0 {name=VBASE value=1.218}
C {vsource.sym} -50 -250 0 0 {name=VINT value=1.65}
C {lab_wire.sym} -500 -280 0 0 {name=l1 lab=VDD}
C {lab_wire.sym} -410 -280 0 0 {name=l2 lab=VSS}
C {lab_wire.sym} -320 -280 0 0 {name=l3 lab=VREF}
C {lab_wire.sym} -230 -280 0 0 {name=l4 lab=VBIAS_INT}
C {lab_wire.sym} -140 -280 0 0 {name=l5 lab=VBASE}
C {lab_wire.sym} -50 -280 0 0 {name=l6 lab=VINT}
C {gnd.sym} -500 -220 0 0 {name=g1 lab=0}
C {gnd.sym} -410 -220 0 0 {name=g2 lab=0}
C {gnd.sym} -320 -220 0 0 {name=g3 lab=0}
C {gnd.sym} -230 -220 0 0 {name=g4 lab=0}
C {gnd.sym} -140 -220 0 0 {name=g5 lab=0}
C {gnd.sym} -50 -220 0 0 {name=g6 lab=0}
C {devices/code_shown.sym} -520 260 0 0 {name=MODELS only_toplevel=true format="tcleval( @value )" value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
"}
C {devices/code_shown.sym} 300 -260 0 0 {name=NGSPICE only_toplevel=true value="
.control
op
print v(VREF) v(VBIAS_INT) v(VBASE) v(VINT)
write gf180_ecg_integrator_TB.raw
.endc
"}
