v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {VCM buffer    /    Diff2SE load test} -840 -560 0 0 0.54 0.54 {}
T {3.3 V    /    27 °C    /    Typical} 265 -550 0 0 0.31 0.31 {}
L 4 -840 -500 700 -500 {}
T {01    Banba reference} -840 -460 0 0 0.34 0.34 {}
T {02    Unity buffer} -250 -460 0 0 0.34 0.34 {}
T {03    Diff2SE} 300 -460 0 0 0.34 0.34 {}
C {gf180_banba_bgr.sym} -700 -300 0 0 {name=XBGR}
C {devices/lab_pin.sym} -730 -210 2 1 {name=p_start lab=VSS}
C {devices/lab_pin.sym} -730 -260 2 1 {name=p_th lab=VTH}
C {devices/lab_pin.sym} -730 -160 2 1 {name=p_cmp lab=VBIAS_CMP}
C {devices/lab_pin.sym} -625 -330 1 0 {name=p_vdd lab=VDD}
C {devices/lab_pin.sym} -510 -90 1 1 {name=p_vss lab=VSS}
C {devices/lab_pin.sym} -410 -210 0 1 {name=p_ref lab=VREF}
C {devices/lab_pin.sym} -670 -90 1 1 {name=p_cm lab=VCM}
C {devices/lab_pin.sym} -620 -90 1 1 {name=p_cmfb lab=VBIAS_CMFB}
C {devices/lab_pin.sym} -570 -90 1 1 {name=p_low lab=VLOW}
C {devices/lab_pin.sym} -460 -90 1 1 {name=p_bp lab=VBIAS_P}
C {devices/lab_pin.sym} -410 -260 0 1 {name=p_ccia lab=VBIAS_CCIA}
C {devices/lab_pin.sym} -410 -180 0 1 {name=p_hp lab=VBIAS_HP}
C {devices/lab_pin.sym} -410 -150 0 1 {name=p_26 lab=VBIAS_2V6}
C {gf180_vcm_buffer.sym} -60 -210 0 0 {name=XVCMB}
C {devices/lab_pin.sym} -180 -210 2 1 {name=vcm_i lab=VCM}
C {devices/lab_pin.sym} -115 -290 1 0 {name=vcm_bp lab=VBIAS_CCIA}
C {devices/lab_pin.sym} -20 -290 1 0 {name=vcm_dd lab=VDD_BUF}
C {devices/lab_pin.sym} -20 -130 1 1 {name=vcm_ss lab=VSS}
N 60 -210 170 -210 {lab=VCM_BUF}
N 170 -210 300 -210 {lab=VCM_BUF}
N 170 -210 170 -110 {lab=VCM_BUF}
C {devices/lab_pin.sym} 170 -210 1 0 {name=buf lab=VCM_BUF}
C {devices/capa.sym} 170 -80 0 0 {name=CL value=1p m=1}
C {devices/lab_pin.sym} 170 -50 1 1 {name=clss lab=VSS}
C {gf180_diff2se_gain.sym} 420 -210 0 0 {name=XLOAD R1=1Meg R2=2Meg}
C {devices/lab_pin.sym} 300 -255 2 1 {name=lp lab=VP}
C {devices/lab_pin.sym} 300 -165 2 1 {name=ln lab=VN}
C {devices/lab_pin.sym} 390 -320 1 0 {name=lb lab=VBIAS_P}
C {devices/lab_pin.sym} 430 -320 1 0 {name=ldd lab=VDD}
C {devices/lab_pin.sym} 430 -100 1 1 {name=lss lab=VSS}
C {devices/lab_pin.sym} 540 -210 0 1 {name=lo lab=SINGLE_OUT}
L 4 -840 60 700 60 {}
T {Supply and stimuli} -840 95 0 0 0.34 0.34 {}
T {VP changes by ±90 mV. VSENSE measures the buffer supply current.} -430 100 0 0 0.28 0.28 {}
C {devices/vsource.sym} -790 245 0 0 {name=VDD value=3.3}
C {devices/lab_pin.sym} -790 215 1 0 {name=sdd lab=VDD}
C {devices/gnd.sym} -790 275 0 0 {name=g1 lab=0}
C {devices/vsource.sym} -645 245 0 0 {name=VSS value=0}
C {devices/lab_pin.sym} -645 215 1 0 {name=sss lab=VSS}
C {devices/gnd.sym} -645 275 0 0 {name=g2 lab=0}
C {devices/vsource.sym} -490 245 0 0 {name=VSENSE value=0 savecurrent=true}
C {devices/lab_pin.sym} -490 215 1 0 {name=sb1 lab=VDD}
C {devices/lab_pin.sym} -490 275 1 1 {name=sb2 lab=VDD_BUF}
C {devices/vsource.sym} -315 245 0 0 {name=VN value=1.65}
C {devices/lab_pin.sym} -315 215 1 0 {name=sn lab=VN}
C {devices/lab_pin.sym} -315 275 1 1 {name=sns lab=VSS}
C {devices/vsource.sym} -145 245 0 0 {name=VP value="PWL(0 1.65 10u 1.65 10.1u 1.74 25u 1.74 25.1u 1.56 40u 1.56 40.1u 1.65)"}
C {devices/lab_pin.sym} -145 215 1 0 {name=sp lab=VP}
C {devices/lab_pin.sym} -145 275 1 1 {name=sps lab=VSS}
C {devices/code_shown.sym} -830 430 0 0 {name=MODELS only_toplevel=true format="tcleval( @value )" value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice bjt_typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
"}
C {devices/code_shown.sym} -830 650 0 0 {name=OPERATING_POINT only_toplevel=true value="
.temp 27
.option gmin=1e-15 reltol=1e-5 abstol=1e-16 vntol=1e-9 itl1=500
.nodeset v(xbgr.v1)=0.704 v(xbgr.v2)=0.703 v(xbgr.vg)=2.388
.nodeset v(xbgr.nbias)=0.717 v(xbgr.ntail)=0.106 v(xbgr.nload)=2.59
.nodeset v(VCM)=1.65 v(VCM_BUF)=1.65 v(VBIAS_CCIA)=2.212
"}
C {devices/code_shown.sym} 0 430 0 0 {name=TRAN only_toplevel=true value="
.control
set numdgt=11
set wr_singlescale
set wr_vecnames
save v(vcm) v(vcm_buf) v(vbias_ccia) v(vp) v(single_out) i(vsense)
op
print v(vcm) v(vcm_buf) v(vbias_ccia) i(vsense)
tran 5n 55u 0 5n
let error_uv = (v(vcm_buf)-v(vcm))*1e6
meas tran zero_uv avg error_uv from=5u to=9u
meas tran high_uv avg error_uv from=20u to=24u
meas tran low_uv avg error_uv from=35u to=39u
meas tran restored_uv avg error_uv from=49u to=54u
meas tran iquiet avg i(vsense) from=5u to=9u
meas tran vout_min min v(vcm_buf)
meas tran vout_max max v(vcm_buf)
write gf180_vcm_buffer_TB_BGR.raw all
wrdata load.txt v(vp) v(vcm) v(vcm_buf) error_uv i(vsense)
.endc
"}
