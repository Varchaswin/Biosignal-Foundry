v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {ECG    /    Differentiator to V2I to current squarer} -790 -595 0 0 0.54 0.54 {}
T {Banba BGR at its operating point    /    100 Hz, 10 mV peak    /    Fourier measurement over four cycles} -790 -535 0 0 0.32 0.32 {}
C {devices/vsource.sym} -755 -345 0 0 {name=VDD value="3.3" savecurrent=false}
C {devices/lab_pin.sym} -755 -375 1 0 {name=p1 lab=VDD}
C {devices/gnd.sym} -755 -315 0 0 {name=g2 lab=0}
C {devices/vsource.sym} -610 -345 0 0 {name=VSS value="0" savecurrent=false}
C {devices/lab_pin.sym} -610 -375 1 0 {name=p3 lab=VSS}
C {devices/gnd.sym} -610 -315 0 0 {name=g4 lab=0}
C {devices/vsource.sym} -470 -345 0 0 {name=VIN value="DC 1.65 AC 1 SIN(1.65 10m 100)" savecurrent=false}
C {devices/lab_pin.sym} -470 -375 1 0 {name=p5 lab=VIN}
C {devices/gnd.sym} -470 -315 0 0 {name=g6 lab=0}
C {devices/vsource.sym} 5 -345 0 0 {name=VSTART value="0" savecurrent=false}
C {devices/lab_pin.sym} 5 -375 1 0 {name=p7 lab=START}
C {devices/gnd.sym} 5 -315 0 0 {name=g8 lab=0}
C {devices/vsource.sym} 565 -345 0 0 {name=VFIX value="1.65" savecurrent=false}
C {devices/lab_pin.sym} 565 -375 1 0 {name=p9 lab=VFIX}
C {devices/gnd.sym} 565 -315 0 0 {name=g10 lab=0}
T {IOUT test voltage} 385 -357 0 0 0.25 0.25 {}
C {gf180_ecg_differentiator.sym} -700 -70 0 0 {name=XDIFF}
C {devices/lab_pin.sym} -730 0 2 1 {name=p11 lab=VIN}
C {devices/lab_pin.sym} -645 -100 1 0 {name=p12 lab=VCM}
C {devices/lab_pin.sym} -600 -100 1 0 {name=p13 lab=VBIAS_2V6}
C {devices/lab_pin.sym} -645 100 1 1 {name=p14 lab=VDD}
C {devices/lab_pin.sym} -575 100 1 1 {name=p15 lab=VSS}
N -490 0 -380 0 {lab=VDIFF}
C {devices/lab_pin.sym} -435 0 1 0 {name=p16 lab=VDIFF}
C {gf180_ecg_v2i.sym} -350 -90 0 0 {name=XV2I}
C {devices/lab_pin.sym} -295 -120 1 0 {name=p17 lab=VCM}
C {devices/lab_pin.sym} -195 -120 1 0 {name=p18 lab=VBIAS_2V6}
C {devices/lab_pin.sym} -295 120 1 1 {name=p19 lab=VDD}
C {devices/lab_pin.sym} -195 120 1 1 {name=p20 lab=VSS}
N -100 -40 -30 -40 {lab=INEG}
N 30 -40 100 -40 {lab=INM}
N -100 40 -30 40 {lab=IPOS}
N 30 40 100 40 {lab=IPM}
C {devices/lab_pin.sym} -70 -40 1 0 {name=p21 lab=INEG}
C {devices/lab_pin.sym} -70 40 1 1 {name=p22 lab=IPOS}
C {devices/ammeter.sym} 0 -40 3 0 {name=VMN savecurrent=true}
C {devices/ammeter.sym} 0 40 1 0 {name=VMP savecurrent=true}
C {gf180_ecg_squarer_transistor.sym} 130 -90 0 0 {name=XSQ}
C {devices/lab_pin.sym} 185 -120 1 0 {name=p23 lab=VLOW}
C {devices/lab_pin.sym} 285 -120 1 0 {name=p24 lab=VBIAS_2V6}
C {devices/lab_pin.sym} 185 120 1 1 {name=p25 lab=VDD}
C {devices/lab_pin.sym} 285 120 1 1 {name=p26 lab=VSS}
N 380 0 475 0 {lab=IOUT}
C {devices/lab_pin.sym} 420 0 1 0 {name=p27 lab=IOUT}
N 535 0 620 0 {lab=VFIX}
C {devices/lab_pin.sym} 620 0 0 1 {name=p28 lab=VFIX}
C {devices/ammeter.sym} 505 0 1 0 {name=VSENSE savecurrent=true}
T {Positive reading for sink current} 400 85 0 0 0.25 0.25 {}
T {Reference and gate biases} -770 225 0 0 0.34 0.34 {}
C {gf180_banba_bgr.sym} -700 360 0 0 {name=XBGR}
C {devices/lab_pin.sym} -730 450 2 1 {name=p29 lab=START}
C {devices/lab_pin.sym} -730 400 2 1 {name=bgr_vth lab=BG_VTH}
C {devices/lab_pin.sym} -730 500 2 1 {name=bgr_cmp lab=BG_CMP}
C {devices/lab_pin.sym} -625 330 1 0 {name=p31 lab=VDD}
C {devices/lab_pin.sym} -510 570 1 1 {name=p32 lab=VSS}
C {devices/lab_pin.sym} -410 450 0 1 {name=p33 lab=BG_REF}
C {devices/lab_pin.sym} -670 570 1 1 {name=p34 lab=VCM}
C {devices/lab_pin.sym} -620 570 1 1 {name=p35 lab=BG_CMFB}
C {devices/lab_pin.sym} -570 570 1 1 {name=p36 lab=VLOW}
C {devices/lab_pin.sym} -460 570 1 1 {name=p37 lab=BG_P}
C {devices/lab_pin.sym} -410 400 0 1 {name=p38 lab=BG_CCIA}
C {devices/lab_pin.sym} -410 480 0 1 {name=p39 lab=BG_HP}
C {devices/lab_pin.sym} -410 510 0 1 {name=p40 lab=VBIAS_2V6}
C {devices/code_shown.sym} -180 310 0 0 {name=MODELS only_toplevel=true format="tcleval( @value )" value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice bjt_typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
"}
C {devices/code_shown.sym} 825 -580 0 0 {name=NGSPICE only_toplevel=true value="
.temp 27
.option gmin=1e-15 reltol=1e-5 abstol=1e-16 vntol=1e-9 itl1=500
* Initial guesses for the steady-state solver
.nodeset v(xbgr.v1)=0.704 v(xbgr.v2)=0.704 v(xbgr.vg)=2.388
.nodeset v(xbgr.nbias)=0.717 v(xbgr.ntail)=0.106 v(xbgr.nload)=2.59
.nodeset v(vdiff)=1.655 v(xdiff.x1gm3.net1)=2.53 v(xdiff.x1gm3.net2)=0.395
.nodeset v(xdiff.x1gm3.net3)=0.4 v(xdiff.x1gm3.net4)=2.755
.nodeset v(xv2i.vzero)=1.655 v(xv2i.xzero.net1)=2.53 v(xv2i.xzero.net2)=0.395
.nodeset v(xv2i.xzero.net3)=0.40 v(xv2i.xzero.net4)=2.755
.nodeset v(xv2i.tail)=2.53 v(xv2i.mir_l)=0.395 v(xv2i.mir_r)=0.40 v(xv2i.pmir)=2.755
.nodeset v(ineg)=1.346 v(ipos)=1.57 v(xsq.net1)=0.56 v(xsq.net4)=2.52
.nodeset v(xsq.net2)=0.56 v(xsq.net3)=2.56 v(xsq.net5)=2.54 v(xsq.net6)=0.56
.nodeset v(xsq.net7)=1.41 v(xsq.net8)=0.59 v(xsq.net9)=0.59
.control
set numdgt=12
set wr_singlescale
set wr_vecnames
save all
op
print v(vcm) v(vbias_2v6) v(vlow) v(xv2i.vzero) v(vdiff)
print v(ineg) v(ipos) i(vmn) i(vmp) i(vsense)
ac lin 1 100 100
print vm(vdiff)
tran 20u 70m 0 20u
let isq = i(vsense)
meas tran mean_i avg isq from=30m to=70m
let isq_ac = isq - mean_i
let angle = 2*pi*100*time
let f1_s = isq_ac * sin(angle)
let f1_c = isq_ac * cos(angle)
let f2_s = isq_ac * sin(2*angle)
let f2_c = isq_ac * cos(2*angle)
meas tran a_f1_s avg f1_s from=30m to=70m
meas tran a_f1_c avg f1_c from=30m to=70m
meas tran a_f2_s avg f2_s from=30m to=70m
meas tran a_f2_c avg f2_c from=30m to=70m
let i100_pa = 2e12 * sqrt(a_f1_s^2 + a_f1_c^2)
let i200_pa = 2e12 * sqrt(a_f2_s^2 + a_f2_c^2)
let ratio_db = 20*log10(i200_pa/i100_pa)
print i100_pa i200_pa ratio_db
write gf180_ecg_diff_v2i_squarer_TB_BGR.raw v(vin) v(vdiff) v(xv2i.vzero) i(vmn) i(vmp) isq isq_ac
wrdata gf180_ecg_diff_v2i_squarer_TB_BGR.txt v(vin) v(vdiff) v(xv2i.vzero) i(vmn) i(vmp) isq
.endc
"}
