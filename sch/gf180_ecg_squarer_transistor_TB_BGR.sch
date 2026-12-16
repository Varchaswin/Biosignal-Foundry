v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {ECG    /    Current squarer driven by V2I} -790 -595 0 0 0.54 0.54 {}
T {Banba BGR at its operating point    /    Sweep VIN by +/-20 mV about the nominal zero-signal level} -790 -535 0 0 0.32 0.32 {}
C {devices/vsource.sym} -755 -345 0 0 {name=VDD value="3.3" savecurrent=false}
C {devices/lab_pin.sym} -755 -375 1 0 {name=p1 lab=VDD}
C {devices/gnd.sym} -755 -315 0 0 {name=g2 lab=0}
C {devices/vsource.sym} -610 -345 0 0 {name=VSS value="0" savecurrent=false}
C {devices/lab_pin.sym} -610 -375 1 0 {name=p3 lab=VSS}
C {devices/gnd.sym} -610 -315 0 0 {name=g4 lab=0}
C {devices/vsource.sym} -470 -345 0 0 {name=VIN value="1.654395" savecurrent=false}
C {devices/lab_pin.sym} -470 -375 1 0 {name=p5 lab=VIN}
C {devices/gnd.sym} -470 -315 0 0 {name=g6 lab=0}
C {devices/vsource.sym} 5 -345 0 0 {name=VSTART value="0" savecurrent=false}
C {devices/lab_pin.sym} 5 -375 1 0 {name=p7 lab=START}
C {devices/gnd.sym} 5 -315 0 0 {name=g8 lab=0}
C {devices/vsource.sym} 565 -345 0 0 {name=VFIX value="2.730777" savecurrent=false}
C {devices/lab_pin.sym} 565 -375 1 0 {name=p9 lab=VFIX}
C {devices/gnd.sym} 565 -315 0 0 {name=g10 lab=0}
T {IOUT bias at interface DC point} 265 -357 0 0 0.25 0.25 {}
N -560 0 -380 0 {lab=VIN}
C {devices/lab_pin.sym} -560 0 2 1 {name=p11 lab=VIN}
T {Single-ended input} -755 -80 0 0 0.3 0.3 {}
C {gf180_ecg_v2i.sym} -350 -90 0 0 {name=XV2I}
C {devices/lab_pin.sym} -295 -120 1 0 {name=p12 lab=VCM}
C {devices/lab_pin.sym} -195 -120 1 0 {name=p13 lab=VBIAS_2V6}
C {devices/lab_pin.sym} -295 120 1 1 {name=p14 lab=VDD}
C {devices/lab_pin.sym} -195 120 1 1 {name=p15 lab=VSS}
N -100 -40 -30 -40 {lab=INEG}
N 30 -40 100 -40 {lab=INM}
N -100 40 -30 40 {lab=IPOS}
N 30 40 100 40 {lab=IPM}
C {devices/lab_pin.sym} -70 -40 1 0 {name=p16 lab=INEG}
C {devices/lab_pin.sym} -70 40 1 1 {name=p17 lab=IPOS}
C {devices/ammeter.sym} 0 -40 3 0 {name=VMN savecurrent=true}
C {devices/ammeter.sym} 0 40 1 0 {name=VMP savecurrent=true}
C {gf180_ecg_squarer_transistor.sym} 130 -90 0 0 {name=XSQ}
C {devices/lab_pin.sym} 185 -120 1 0 {name=p18 lab=VLOW}
C {devices/lab_pin.sym} 285 -120 1 0 {name=p19 lab=VBIAS_2V6}
C {devices/lab_pin.sym} 185 120 1 1 {name=p20 lab=VDD}
C {devices/lab_pin.sym} 285 120 1 1 {name=p21 lab=VSS}
N 380 0 475 0 {lab=IOUT}
C {devices/lab_pin.sym} 420 0 1 0 {name=p22 lab=IOUT}
N 535 0 620 0 {lab=VFIX}
C {devices/lab_pin.sym} 620 0 0 1 {name=p23 lab=VFIX}
C {devices/ammeter.sym} 505 0 1 0 {name=VSENSE savecurrent=true}
T {Positive reading for sink current} 400 85 0 0 0.25 0.25 {}
T {Reference and gate biases} -770 225 0 0 0.34 0.34 {}
C {gf180_banba_bgr.sym} -700 360 0 0 {name=XBGR}
C {devices/lab_pin.sym} -730 450 2 1 {name=p24 lab=START}
C {devices/lab_pin.sym} -730 400 2 1 {name=bgr_vth lab=BG_VTH}
C {devices/lab_pin.sym} -730 500 2 1 {name=bgr_cmp lab=BG_CMP}
C {devices/lab_pin.sym} -625 330 1 0 {name=p26 lab=VDD}
C {devices/lab_pin.sym} -510 570 1 1 {name=p27 lab=VSS}
C {devices/lab_pin.sym} -410 450 0 1 {name=p28 lab=BG_REF}
C {devices/lab_pin.sym} -670 570 1 1 {name=p29 lab=VCM}
C {devices/lab_pin.sym} -620 570 1 1 {name=p30 lab=BG_CMFB}
C {devices/lab_pin.sym} -570 570 1 1 {name=p31 lab=VLOW}
C {devices/lab_pin.sym} -460 570 1 1 {name=p32 lab=BG_P}
C {devices/lab_pin.sym} -410 400 0 1 {name=p33 lab=BG_CCIA}
C {devices/lab_pin.sym} -410 480 0 1 {name=p34 lab=BG_HP}
C {devices/lab_pin.sym} -410 510 0 1 {name=p35 lab=VBIAS_2V6}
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
print v(vcm) v(vbias_2v6) v(vlow) v(xv2i.vzero) v(vin)
print v(ineg) v(ipos) i(vmn) i(vmp) i(vsense)
dc VIN 1.634395 1.674395 0.0005
let delta_mv = 1e3 * (v(vin) - v(xv2i.vzero))
let ineg_na = 1e9 * i(vmn)
let ipos_na = 1e9 * i(vmp)
let isq_na = 1e9 * i(vsense)
meas dc ineg_minus find ineg_na at=1.644395
meas dc ineg_zero find ineg_na at=1.654395
meas dc ineg_plus find ineg_na at=1.664395
meas dc ipos_minus find ipos_na at=1.644395
meas dc ipos_zero find ipos_na at=1.654395
meas dc ipos_plus find ipos_na at=1.664395
meas dc isq_minus find isq_na at=1.644395
meas dc isq_zero find isq_na at=1.654395
meas dc isq_plus find isq_na at=1.664395
write gf180_ecg_squarer_transistor_TB_BGR.raw v(vin) v(xv2i.vzero) v(ineg) v(ipos) delta_mv ineg_na ipos_na isq_na
wrdata gf180_ecg_squarer_transistor_TB_BGR.txt delta_mv ineg_na ipos_na isq_na
.endc
"}
