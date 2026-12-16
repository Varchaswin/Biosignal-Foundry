v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Differential-to-single-ended converter TB - Banba BGR bias} -520 -400 0 0 0.36 0.36 {}
C {gf180_diff2se_gain.sym} 0 0 0 0 {name=XDUT R1=1Meg R2=2Meg}
C {devices/lab_pin.sym} -120 -45 2 1 {name=p1 lab=VINP}
C {devices/lab_pin.sym} -120 45 2 1 {name=p2 lab=VINN}
C {devices/lab_pin.sym} -120 0 2 1 {name=p3 lab=VREF}
C {devices/lab_pin.sym} -30 -110 1 0 {name=p4 lab=VBIAS_P}
C {devices/lab_pin.sym} 10 -110 1 0 {name=p5 lab=VDD}
C {devices/lab_pin.sym} 10 110 1 1 {name=p6 lab=VSS}
C {devices/lab_pin.sym} 120 0 0 1 {name=p7 lab=VOUT}
C {vsource.sym} -500 -250 0 0 {name=VDD value=3.3 savecurrent=true}
C {vsource.sym} -410 -250 0 0 {name=VSS value=0 savecurrent=false}
C {vsource.sym} -140 -250 0 0 {name=VINP value=1.651 savecurrent=false}
C {vsource.sym} -50 -250 0 0 {name=VINN value=1.649 savecurrent=false}
C {lab_wire.sym} -500 -280 0 0 {name=l1 lab=VDD}
C {lab_wire.sym} -410 -280 0 0 {name=l2 lab=VSS}
C {lab_wire.sym} -140 -280 0 0 {name=l5 lab=VINP}
C {lab_wire.sym} -50 -280 0 0 {name=l6 lab=VINN}
C {gnd.sym} -500 -220 0 0 {name=g1 lab=0}
C {gnd.sym} -410 -220 0 0 {name=g2 lab=0}
C {gnd.sym} -140 -220 0 0 {name=g5 lab=0}
C {gnd.sym} -50 -220 0 0 {name=g6 lab=0}
C {devices/code_shown.sym} -520 220 0 0 {name=MODELS only_toplevel=true format="tcleval( @value )" value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice bjt_typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
"}
C {devices/code_shown.sym} 260 -260 0 0 {name=NGSPICE only_toplevel=true value="
.temp 27
.option gmin=1e-15 reltol=1e-4 abstol=1e-16 vntol=1e-9 itl1=500
.nodeset v(xbgr.v1)=0.704 v(xbgr.v2)=0.704 v(xbgr.vg)=2.388
.nodeset v(xbgr.nbias)=0.717 v(xbgr.ntail)=0.106 v(xbgr.nload)=2.59
.control
save all
tran 20u 100m
meas tran VREF_BGR find v(VREF) at=90m
meas tran VBIAS_P_BGR find v(VBIAS_P) at=90m
meas tran VOUT_BGR find v(VOUT) at=90m
print VREF_BGR VBIAS_P_BGR VOUT_BGR
write gf180_diff2se_gain_TB.raw
.endc
"}
C {gf180_banba_bgr.sym} -50 350 0 0 {name=XBGR}
C {devices/lab_pin.sym} -80 440 2 1 {name=bgr_start lab=START}
C {devices/lab_pin.sym} 25 320 0 1 {name=bgr_vdd lab=VDD}
C {devices/lab_pin.sym} 140 560 1 1 {name=bgr_vss lab=VSS}
C {devices/lab_pin.sym} 240 440 0 1 {name=bgr_ref lab=BGR_REF}
C {devices/lab_pin.sym} -20 560 1 1 {name=bgr_vcm lab=VREF}
C {devices/lab_pin.sym} 30 560 1 1 {name=bgr_cmfb lab=BGR_CMFB}
C {devices/lab_pin.sym} 80 560 1 1 {name=bgr_low lab=BGR_LOW}
C {devices/lab_pin.sym} 190 560 1 1 {name=bgr_vbias lab=VBIAS_P}
C {devices/lab_pin.sym} -80 390 2 1 {name=bgr_vth lab=BG_VTH}
C {devices/lab_pin.sym} -80 490 2 1 {name=bgr_cmp lab=BG_CMP}
C {vsource.sym} -500 350 0 0 {name=VSTART value=0}
C {lab_wire.sym} -500 320 0 0 {name=l_start lab=START}
C {gnd.sym} -500 380 0 0 {name=g_start lab=0}
