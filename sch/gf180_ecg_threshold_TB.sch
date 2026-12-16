v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {ECG    /    Threshold detector    /    Ideal rails} -720 -520 0 0 0.53 0.53 {}
T {VDET drives 1 pF. The DC sweep measures the input voltage at half the supply.} -720 -455 0 0 0.29 0.29 {}
C {devices/vsource.sym} -685 -290 0 0 {name=VDD value="3.3" savecurrent=false}
C {devices/lab_pin.sym} -685 -320 1 0 {name=p_VDD lab=VDD}
C {devices/gnd.sym} -685 -260 0 0 {name=g_VDD lab=0}
C {devices/vsource.sym} -530 -290 0 0 {name=VSS value="0" savecurrent=false}
C {devices/lab_pin.sym} -530 -320 1 0 {name=p_VSS lab=VSS}
C {devices/gnd.sym} -530 -260 0 0 {name=g_VSS lab=0}
C {devices/vsource.sym} -370 -290 0 0 {name=VTH value="1.197505" savecurrent=false}
C {devices/lab_pin.sym} -370 -320 1 0 {name=p_VTH lab=VTH}
C {devices/gnd.sym} -370 -260 0 0 {name=g_VTH lab=0}
C {devices/vsource.sym} -205 -290 0 0 {name=VBIAS value="2.815" savecurrent=false}
C {devices/lab_pin.sym} -205 -320 1 0 {name=p_VBIAS lab=VBIAS_CMP}
C {devices/gnd.sym} -205 -260 0 0 {name=g_VBIAS lab=0}
C {devices/vsource.sym} -685 -65 0 0 {name=VINT value="PWL(0 1.19468 20m 1.19468 60m 1.19808 100m 1.19468 180m 1.20751 220m 1.20751 320m 1.19468)" savecurrent=false}
C {devices/lab_pin.sym} -685 -95 1 0 {name=p_VINT lab=VINT}
C {devices/gnd.sym} -685 -35 0 0 {name=g_VINT lab=0}
C {gf180_ecg_threshold.sym} 50 -250 0 0 {name=XDUT}
C {devices/lab_pin.sym} 20 -200 2 1 {name=th_in lab=VINT}
C {devices/lab_pin.sym} 20 -145 2 1 {name=th_ref lab=VTH}
C {devices/lab_pin.sym} 115 -280 1 0 {name=th_bias lab=VBIAS_CMP}
C {devices/lab_pin.sym} 105 -70 1 1 {name=th_vdd lab=VDD}
C {devices/lab_pin.sym} 195 -70 1 1 {name=th_vss lab=VSS}
N 280 -175 415 -175 {lab=VDET}
C {devices/lab_pin.sym} 415 -175 0 1 {name=th_out lab=VDET}
C {devices/capa.sym} 415 -145 0 0 {name=CDET value=1p m=1}
C {devices/lab_pin.sym} 415 -115 1 1 {name=th_gnd lab=VSS}
C {devices/code_shown.sym} -700 165 0 0 {name=MODELS only_toplevel=true format="tcleval( @value )" value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {devices/code_shown.sym} 855 -510 0 0 {name=NGSPICE only_toplevel=true value="
.temp 27
.option gmin=1e-15 reltol=1e-4 abstol=1e-16 vntol=1e-9 itl1=500 itl2=200
.nodeset v(xdut.net1)=3.226 v(vdet)=0 v(xdut.xcmp.net1)=2.085
.nodeset v(xdut.xcmp.net2)=.256 v(xdut.xcmp.net3)=.253 v(xdut.xcmp.net4)=2.900
.control
set numdgt=12
set wr_singlescale
set wr_vecnames
save all
op
print v(vth) v(vbias_cmp) v(vint) v(vdet)
dc VINT 1.202 1.204 10u
meas dc trip_v when v(vdet)=1.65 rise=1
meas dc v10 when v(vdet)=0.33 rise=1
meas dc v90 when v(vdet)=2.97 rise=1
let offset_mv = (trip_v - v(vth)[0])*1000
print trip_v offset_mv
write gf180_ecg_threshold_TB_dc.raw v(vint) v(vdet) v(vth) v(vbias_cmp)
wrdata gf180_ecg_threshold_TB_dc.txt v(vdet) v(vth) v(vbias_cmp)
tran 50u 350m 0 50u
meas tran weak_max max v(vdet) from=0 to=100m
meas tran high_v max v(vdet) from=100m to=260m
meas tran final_v find v(vdet) at=340m
write gf180_ecg_threshold_TB.raw v(vint) v(vdet) v(vth) v(vbias_cmp)
wrdata gf180_ecg_threshold_TB.txt v(vint) v(vdet) v(vth) v(vbias_cmp)
.endc
"}
