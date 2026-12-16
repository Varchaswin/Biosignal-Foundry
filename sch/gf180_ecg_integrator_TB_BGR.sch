v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {ECG    /    Integrator with squarer interface    /    Banba BGR} 140 -595 0 0 0.5 0.5 {}
T {The current sink models the squarer. VBASE trims the DC level at VINT.} 140 -535 0 0 0.31 0.31 {}
C {devices/vsource.sym} 160 -345 0 0 {name=VDD value="3.3" savecurrent=false}
C {devices/lab_pin.sym} 160 -375 1 0 {name=pin50 lab=VDD}
C {devices/gnd.sym} 160 -315 0 0 {name=gnd51 lab=0}
C {devices/vsource.sym} 290 -345 0 0 {name=VSS value="0" savecurrent=false}
C {devices/lab_pin.sym} 290 -375 1 0 {name=pin52 lab=VSS}
C {devices/gnd.sym} 290 -315 0 0 {name=gnd53 lab=0}
C {devices/vsource.sym} 440 -345 0 0 {name=VSTART value="0" savecurrent=false}
C {devices/lab_pin.sym} 440 -375 1 0 {name=p_VSTART lab=START}
C {devices/gnd.sym} 440 -315 0 0 {name=g_VSTART lab=0}
C {devices/vsource.sym} 995 -345 0 0 {name=VEXT value="0.404689" savecurrent=false}
C {devices/lab_pin.sym} 995 -375 1 0 {name=pin58 lab=VBASE}
C {devices/gnd.sym} 995 -315 0 0 {name=gnd59 lab=0}
T {External trim} 950 -490 0 0 0.27 0.27 {}
C {devices/isource.sym} 830 -345 0 0 {name=IAC value="DC 0 AC 1p"}
C {devices/lab_pin.sym} 830 -375 1 0 {name=pin60 lab=VSS}
C {devices/lab_pin.sym} 830 -315 1 1 {name=pin61 lab=VINT}
T {AC probe} 790 -490 0 0 0.27 0.27 {}
C {devices/isource.sym} 175 30 0 0 {name=ISINK value="DC 8.12569n PULSE(8.12569n 8.1395n 50m 5u 5u 200m 1)"}
C {devices/lab_pin.sym} 175 60 1 1 {name=pin62 lab=VSS}
N 175 0 475 0 {lab=IOUT}
C {devices/lab_pin.sym} 370 0 1 0 {name=pin63 lab=IOUT}
T {13.81 pA step on 8.126 nA DC} 150 -135 0 0 0.26 0.26 {}
N 535 0 610 0 {lab=VSQ}
C {devices/lab_pin.sym} 565 0 1 0 {name=pin64 lab=VSQ}
C {devices/ammeter.sym} 505 0 1 0 {name=VSENSE savecurrent=true}
C {gf180_ecg_squarer_interface.sym} 640 -90 0 0 {name=XSQI}
C {devices/lab_pin.sym} 695 120 1 1 {name=pin65 lab=VDD}
C {devices/lab_pin.sym} 795 120 1 1 {name=pin66 lab=VSS}
N 890 0 965 0 {lab=IFOUT}
C {devices/lab_pin.sym} 925 0 1 0 {name=pin_if lab=IFOUT}
N 1025 0 1130 0 {lab=VINT}
C {devices/lab_pin.sym} 1070 0 1 0 {name=pin67 lab=VINT}
C {devices/ammeter.sym} 995 0 3 0 {name=VLINK savecurrent=true}
C {gf180_ecg_integrator.sym} 1160 -80 0 0 {name=XDUT}
C {devices/lab_pin.sym} 1205 -110 1 0 {name=pin68 lab=BG_REF}
C {devices/lab_pin.sym} 1255 -110 1 0 {name=pin69 lab=BG_HP}
C {devices/lab_pin.sym} 1315 -110 1 0 {name=pin70 lab=VBASE}
C {devices/lab_pin.sym} 1215 110 1 1 {name=pin71 lab=VDD}
C {devices/lab_pin.sym} 1325 110 1 1 {name=pin72 lab=VSS}
C {gf180_banba_bgr.sym} 290 350 0 0 {name=XBGR}
C {devices/lab_pin.sym} 260 440 2 1 {name=bg0 lab=START}
C {devices/lab_pin.sym} 580 440 0 1 {name=bg1 lab=BG_REF}
C {devices/lab_pin.sym} 365 320 1 0 {name=bg2 lab=VDD}
C {devices/lab_pin.sym} 480 560 1 1 {name=bg3 lab=VSS}
C {devices/lab_pin.sym} 320 560 1 1 {name=bg4 lab=VCM}
C {devices/lab_pin.sym} 370 560 1 1 {name=bg5 lab=BG_CMFB}
C {devices/lab_pin.sym} 420 560 1 1 {name=bg6 lab=VLOW}
C {devices/lab_pin.sym} 530 560 1 1 {name=bg7 lab=BG_P}
C {devices/lab_pin.sym} 260 390 2 1 {name=bg8 lab=VTH}
C {devices/lab_pin.sym} 580 390 0 1 {name=bg9 lab=BG_CCIA}
C {devices/lab_pin.sym} 580 470 0 1 {name=bg10 lab=BG_HP}
C {devices/lab_pin.sym} 580 500 0 1 {name=bg11 lab=VBIAS_2V6}
C {devices/lab_pin.sym} 260 490 2 1 {name=bg12 lab=VBIAS_CMP}
C {devices/code_shown.sym} 780 330 0 0 {name=MODELS only_toplevel=true format="tcleval( @value )" value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice bjt_typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
"}
C {devices/code_shown.sym} 1500 -590 0 0 {name=NGSPICE only_toplevel=true value="
.temp 27
.option gmin=1e-15 reltol=1e-4 abstol=1e-16 vntol=1e-9 itl1=500 itl2=200
.nodeset v(xbgr.v1)=0.704 v(xbgr.v2)=0.704 v(xbgr.vg)=2.388
.nodeset v(xbgr.nbias)=0.717 v(xbgr.ntail)=0.106 v(xbgr.nload)=2.59
.nodeset v(vsq)=2.731 v(vint)=1.195
.nodeset v(xdut.x1gm4.net1)=2.04 v(xdut.x1gm4.net4)=3.015
.nodeset v(xdut.x1gm4.net2)=0.15 v(xdut.x1gm4.net3)=0.15
.control
set numdgt=12
set wr_singlescale
set wr_vecnames
save all
op
print v(vbase) v(bg_ref) v(bg_hp) v(vint) v(vsq) i(vsense) i(vlink)
ac dec 200 1m 100
let zmag = vm(vint)
let znorm = zmag / zmag[0]
meas ac fc when znorm=0.707106781 fall=1
let tau_ms = 1000/(2*pi*fc)
print fc tau_ms
wrdata gf180_ecg_integrator_TB_BGR_ac.txt zmag znorm
tran 50u 570m 0 50u
meas tran baseline avg v(vint) from=30m to=49m
meas tran peak_v max v(vint) from=50m to=260m
let delta_mv = (peak_v - baseline)*1000
print baseline peak_v delta_mv
write gf180_ecg_integrator_TB_BGR.raw v(vsq) i(vsense) i(vlink) v(vint) v(vbase) v(bg_ref) v(bg_hp)
wrdata gf180_ecg_integrator_TB_BGR.txt v(vsq) i(vsense) i(vlink) v(vint) v(vbase) v(bg_ref) v(bg_hp)
.endc
"}
