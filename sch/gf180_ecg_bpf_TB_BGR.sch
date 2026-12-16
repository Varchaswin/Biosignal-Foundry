v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {ECG Gm-C BPF TB - Banba BGR bias} -520 -400 0 0 0.36 0.36 {}
C {gf180_ecg_bpf.sym} 0 0 0 0 {name=XDUT}
C {devices/lab_pin.sym} -30 70 2 1 {name=p1 lab=VIN}
C {devices/lab_pin.sym} 55 -30 1 0 {name=p2 lab=VREF}
C {devices/lab_pin.sym} 90 -30 1 0 {name=p3 lab=VBIAS_HP}
C {devices/lab_pin.sym} 125 -30 1 0 {name=p4 lab=VBIAS_2V6}
C {devices/lab_pin.sym} 55 170 1 1 {name=p5 lab=VDD}
C {devices/lab_pin.sym} 125 170 1 1 {name=p6 lab=VSS}
C {devices/lab_pin.sym} 210 70 0 1 {name=p7 lab=VOUT}
C {vsource.sym} -500 -250 0 0 {name=VDD value=3.3}
C {vsource.sym} -410 -250 0 0 {name=VSS value=0}
C {vsource.sym} -50 -250 0 0 {name=VIN value="DC 1.65 AC 1"}
C {lab_wire.sym} -500 -280 0 0 {name=l1 lab=VDD}
C {lab_wire.sym} -410 -280 0 0 {name=l2 lab=VSS}
C {lab_wire.sym} -50 -280 0 0 {name=l6 lab=VIN}
C {gnd.sym} -500 -220 0 0 {name=g1 lab=0}
C {gnd.sym} -410 -220 0 0 {name=g2 lab=0}
C {gnd.sym} -50 -220 0 0 {name=g6 lab=0}
C {devices/code_shown.sym} -520 750 0 0 {name=MODELS only_toplevel=true format="tcleval( @value )" value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice bjt_typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
"}
C {devices/code_shown.sym} 510 -300 0 0 {name=NGSPICE only_toplevel=true value="
.temp 27
.option gmin=1e-15 reltol=1e-5 abstol=1e-16 vntol=1e-9 itl1=500
* Solver guesses for the established operating point
.nodeset v(xbgr.v1)=0.704 v(xbgr.v2)=0.704 v(xbgr.vg)=2.388 v(xbgr.nbias)=0.717
.nodeset v(xbgr.ntail)=0.106 v(xbgr.nload)=2.59
.nodeset v(xdut.net1)=1.655 v(vout)=1.66
.nodeset v(xdut.x1gm1.net1)=2.406 v(xdut.x1gm1.net2)=0.223 v(xdut.x1gm1.net3)=0.228 v(xdut.x1gm1.net4)=2.934
.nodeset v(xdut.x2gm2.net1)=2.53 v(xdut.x2gm2.net2)=0.395 v(xdut.x2gm2.net3)=0.40 v(xdut.x2gm2.net4)=2.755
.control
set numdgt=9
save all
op
print v(VREF) v(VBIAS_HP) v(VBIAS_2V6) v(VOUT)
ac dec 500 0.01 1Meg
let gain_db = db(v(vout)/v(vin))
meas ac peak_db max gain_db
let cutoff_db = peak_db - 3.01029995664
meas ac f_low when gain_db=$&cutoff_db rise=1
meas ac f_high when gain_db=$&cutoff_db fall=1
write gf180_ecg_bpf_TB_BGR_ac.raw v(VIN) v(VOUT) gain_db
tran 20u 100m
meas tran VREF_BGR find v(VREF) at=90m
meas tran VBIAS_HP_BGR find v(VBIAS_HP) at=90m
meas tran VBIAS_LP_BGR find v(VBIAS_2V6) at=90m
meas tran VOUT_BGR find v(VOUT) at=90m
print VREF_BGR VBIAS_HP_BGR VBIAS_LP_BGR VOUT_BGR
write gf180_ecg_bpf_TB_BGR.raw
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
C {devices/lab_pin.sym} 190 560 1 1 {name=bgr_vbias lab=BGR_VBIAS_P}
C {devices/lab_pin.sym} -80 390 2 1 {name=bgr_vth lab=BG_VTH}
C {devices/lab_pin.sym} -80 490 2 1 {name=bgr_cmp lab=BG_CMP}
C {devices/lab_pin.sym} 240 390 0 1 {name=bgr_ccia lab=BGR_CCIA}
C {devices/lab_pin.sym} 240 470 0 1 {name=bgr_hp lab=VBIAS_HP}
C {devices/lab_pin.sym} 240 500 0 1 {name=bgr_2v6 lab=VBIAS_2V6}
T {Steady-state test with START held low} -520 220 0 0 0.28 0.28 {}
C {vsource.sym} -500 350 0 0 {name=VSTART value=0}
C {lab_wire.sym} -500 320 0 0 {name=l_start lab=START}
C {gnd.sym} -500 380 0 0 {name=g_start lab=0}
