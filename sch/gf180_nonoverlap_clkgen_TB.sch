v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Non-overlap clock generator TB - no analog bias required} -480 -360 0 0 0.36 0.36 {}
C {gf180_nonoverlap_clkgen.sym} 0 0 0 0 {name=XDUT}
C {devices/lab_pin.sym} -120 0 2 1 {name=p1 lab=CLK}
C {devices/lab_pin.sym} 120 -45 0 1 {name=p2 lab=Phi1}
C {devices/lab_pin.sym} 120 -15 0 1 {name=p3 lab=Phi1b}
C {devices/lab_pin.sym} 120 15 0 1 {name=p4 lab=Phi2}
C {devices/lab_pin.sym} 120 45 0 1 {name=p5 lab=Phi2b}
C {devices/lab_pin.sym} -30 -100 0 1 {name=p6 lab=VDD}
C {devices/lab_pin.sym} -30 100 1 1 {name=p7 lab=VSS}
C {vsource.sym} -380 -220 0 0 {name=VDD value=3.3}
C {vsource.sym} -290 -220 0 0 {name=VSS value=0}
C {vsource.sym} -200 -220 0 0 {name=VCLK value="PULSE(0 3.3 0 1n 1n 250u 500u)"}
C {lab_wire.sym} -380 -250 0 0 {name=l1 lab=VDD}
C {lab_wire.sym} -290 -250 0 0 {name=l2 lab=VSS}
C {lab_wire.sym} -200 -250 0 0 {name=l3 lab=CLK}
C {gnd.sym} -380 -190 0 0 {name=g1 lab=0}
C {gnd.sym} -290 -190 0 0 {name=g2 lab=0}
C {gnd.sym} -200 -190 0 0 {name=g3 lab=0}
C {devices/code_shown.sym} -480 180 0 0 {name=MODELS only_toplevel=true format="tcleval( @value )" value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {devices/code_shown.sym} 260 -240 0 0 {name=NGSPICE only_toplevel=true value="
.control
tran 20n 2m
write gf180_nonoverlap_clkgen_TB.raw
.endc
"}
