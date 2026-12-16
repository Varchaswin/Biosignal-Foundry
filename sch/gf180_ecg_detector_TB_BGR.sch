v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {ECG    /    Differentiator to threshold detector    /    Banba BGR} -790 -595 0 0 0.5 0.5 {}
T {100 Hz burst at VIN, 50 to 250 ms. The external VBASE source drives the integrator directly.} -790 -535 0 0 0.31 0.31 {}
C {devices/vsource.sym} -755 -345 0 0 {name=VDD value="3.3" savecurrent=false}
C {devices/lab_pin.sym} -755 -375 1 0 {name=pin50 lab=VDD}
C {devices/gnd.sym} -755 -315 0 0 {name=gnd51 lab=0}
C {devices/vsource.sym} -600 -345 0 0 {name=VSS value="0" savecurrent=false}
C {devices/lab_pin.sym} -600 -375 1 0 {name=pin52 lab=VSS}
C {devices/gnd.sym} -600 -315 0 0 {name=gnd53 lab=0}
C {devices/bsource.sym} -420 -345 0 0 {name=BINPUT VAR=V FUNC="'burst(time)'" m=1}
C {devices/lab_pin.sym} -420 -375 1 0 {name=pin54 lab=VIN}
C {devices/gnd.sym} -420 -315 0 0 {name=gin lab=0}
C {devices/vsource.sym} -140 -345 0 0 {name=VSTART value="0" savecurrent=false}
C {devices/lab_pin.sym} -140 -375 1 0 {name=pin55 lab=START}
C {devices/gnd.sym} -140 -315 0 0 {name=gnd56 lab=0}
C {devices/vsource.sym} 995 -345 0 0 {name=VEXT value="0.404689" savecurrent=false}
C {devices/lab_pin.sym} 995 -375 1 0 {name=pin57 lab=VBASE}
C {devices/gnd.sym} 995 -315 0 0 {name=gnd58 lab=0}
T {External trim} 950 -490 0 0 0.27 0.27 {}
C {devices/isource.sym} 830 -345 0 0 {name=IAC value="DC 0 AC 1p"}
C {devices/lab_pin.sym} 830 -375 1 0 {name=pin59 lab=VSS}
C {devices/lab_pin.sym} 830 -315 1 1 {name=pin60 lab=VINT}
T {AC probe} 790 -490 0 0 0.27 0.27 {}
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
N 535 0 610 0 {lab=VSQ}
C {devices/lab_pin.sym} 565 0 1 0 {name=pin61 lab=VSQ}
C {devices/ammeter.sym} 505 0 1 0 {name=VSENSE savecurrent=true}
C {gf180_ecg_squarer_interface.sym} 640 -90 0 0 {name=XSQI}
C {devices/lab_pin.sym} 695 120 1 1 {name=pin62 lab=VDD}
C {devices/lab_pin.sym} 795 120 1 1 {name=pin63 lab=VSS}
N 890 0 965 0 {lab=IFOUT}
C {devices/lab_pin.sym} 925 0 1 0 {name=pin_if lab=IFOUT}
N 1025 0 1130 0 {lab=VINT}
C {devices/lab_pin.sym} 1070 0 1 0 {name=pin64 lab=VINT}
C {devices/ammeter.sym} 995 0 3 0 {name=VLINK savecurrent=true}
C {gf180_ecg_integrator.sym} 1160 -80 0 0 {name=XDUT}
C {devices/lab_pin.sym} 1205 -110 1 0 {name=pin65 lab=BG_REF}
C {devices/lab_pin.sym} 1255 -110 1 0 {name=pin66 lab=BG_HP}
C {devices/lab_pin.sym} 1315 -110 1 0 {name=pin67 lab=VBASE}
C {devices/lab_pin.sym} 1215 110 1 1 {name=pin68 lab=VDD}
C {devices/lab_pin.sym} 1325 110 1 1 {name=pin69 lab=VSS}
C {gf180_ecg_threshold.sym} 1580 -50 0 0 {name=XTH}
C {devices/lab_pin.sym} 1550 0 2 1 {name=th_in lab=VINT}
C {devices/lab_pin.sym} 1550 55 2 1 {name=th_ref lab=VTH}
C {devices/lab_pin.sym} 1645 -80 1 0 {name=th_bias lab=VBIAS_CMP}
C {devices/lab_pin.sym} 1635 130 1 1 {name=th_vdd lab=VDD}
C {devices/lab_pin.sym} 1725 130 1 1 {name=th_vss lab=VSS}
N 1810 25 1945 25 {lab=VDET}
C {devices/lab_pin.sym} 1945 25 0 1 {name=th_out lab=VDET}
C {devices/capa.sym} 1945 55 0 0 {name=CDET value=1p m=1}
C {devices/lab_pin.sym} 1945 85 1 1 {name=th_gnd lab=VSS}
T {Reference and gate biases} -770 225 0 0 0.34 0.34 {}
C {gf180_banba_bgr.sym} -700 360 0 0 {name=XBGR}
C {devices/lab_pin.sym} -730 450 2 1 {name=p29 lab=START}
C {devices/lab_pin.sym} -730 400 2 1 {name=bgr_vth lab=VTH}
C {devices/lab_pin.sym} -730 500 2 1 {name=bgr_cmp lab=VBIAS_CMP}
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
C {devices/code_shown.sym} 10 320 0 0 {name=MODELS only_toplevel=true format="tcleval( @value )" value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice bjt_typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
"}
T {Test signal} 850 240 0 0 0.32 0.32 {}
C {devices/code_shown.sym} 850 320 0 0 {name=STIMULUS only_toplevel=true value="
.param AMP=10m FREQ=100
.func burst(t) \{1.65 + (t > 0.05 && t < 0.25 ?
+ AMP*sin(2*3.14159265358979*FREQ*t) : 0)\}
"}
C {devices/code_shown.sym} 2170 -590 0 0 {name=NGSPICE only_toplevel=true value="
.temp 27
.option gmin=1e-15 reltol=1e-4 abstol=1e-16 vntol=1e-9 itl1=500 itl2=200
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
.nodeset v(vsq)=2.731 v(vint)=1.195
.nodeset v(xdut.x1gm4.net1)=2.04 v(xdut.x1gm4.net4)=3.015
.nodeset v(xdut.x1gm4.net2)=0.15 v(xdut.x1gm4.net3)=0.15
.nodeset v(xth.net1)=3.226 v(vdet)=0 v(xth.xcmp.net1)=2.085
.nodeset v(xth.xcmp.net2)=.256 v(xth.xcmp.net3)=.253 v(xth.xcmp.net4)=2.900
.control
set numdgt=12
set wr_singlescale
set wr_vecnames
save all
op
print v(vth) v(vbias_cmp) v(vdet)
print v(vbase) v(bg_ref) v(bg_hp) v(vint) v(vsq) i(vsense) i(vlink)
print v(vcm) v(vlow) v(vbias_2v6) v(vdiff)
ac dec 200 1m 100
let zmag = vm(vint)
let znorm = zmag / zmag[0]
meas ac fc when znorm=0.707106781 fall=1
let tau_ms = 1000/(2*pi*fc)
print fc tau_ms
wrdata gf180_ecg_detector_TB_BGR_ac.txt zmag znorm
tran 50u 570m 0 50u
meas tran baseline avg v(vint) from=30m to=49m
meas tran peak_v max v(vint) from=50m to=260m
let delta_mv = (peak_v - baseline)*1000
meas tran detect_max max v(vdet) from=50m to=450m
meas tran detect_end find v(vdet) at=550m
print baseline peak_v delta_mv
write gf180_ecg_detector_TB_BGR.raw v(vin) v(vdiff) v(vsq) i(vsense) i(vlink) v(vint) v(vbase) v(bg_ref) v(bg_hp) v(vdet) v(vth) v(vbias_cmp)
wrdata gf180_ecg_detector_TB_BGR.txt v(vin) v(vdiff) v(vsq) i(vsense) i(vlink) v(vint) v(vbase) v(bg_ref) v(bg_hp) v(vdet) v(vth) v(vbias_cmp)
.endc
"}
