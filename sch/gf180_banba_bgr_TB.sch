v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Banba BGR startup and multi-output bias-voltage verification} -430 -350 0 0 0.42 0.42 {}
C {gf180_banba_bgr.sym} 0 0 0 0 {name=XBGR}
C {vsource.sym} -330 -80 0 0 {name=VDD value=3.3 savecurrent=true}
C {vsource.sym} -230 -80 0 0 {name=VSS value=0 savecurrent=false}
C {vsource.sym} -130 -80 0 0 {name=VSTART value="PULSE(0 3.3 20u 1u 1u 100u 1)" savecurrent=false}
C {gnd.sym} -330 -50 0 0 {name=g1 lab=0}
C {gnd.sym} -230 -50 0 0 {name=g2 lab=0}
C {gnd.sym} -130 -50 0 0 {name=g3 lab=0}
C {lab_wire.sym} -330 -110 0 0 {name=l_vdd sig_type=std_logic lab=VDD}
C {lab_wire.sym} -230 -110 0 0 {name=l_vss sig_type=std_logic lab=VSS}
C {lab_wire.sym} -130 -110 0 0 {name=l_start sig_type=std_logic lab=START}
C {devices/lab_pin.sym} -30 90 2 1 {name=p_start lab=START}
C {devices/lab_pin.sym} 75 -30 0 1 {name=p_vdd lab=VDD}
C {devices/lab_pin.sym} 190 210 1 1 {name=p_vss lab=VSS}
C {devices/lab_pin.sym} 290 90 0 1 {name=p_vref lab=VREF_BG}
C {devices/lab_pin.sym} 30 210 1 1 {name=p_vcm lab=VCM_1V65}
C {devices/lab_pin.sym} 80 210 1 1 {name=p_vcmfb lab=VBIAS_CMFB}
C {devices/lab_pin.sym} 130 210 1 1 {name=p_vlow lab=VLOW_0V6}
C {devices/lab_pin.sym} 240 210 1 1 {name=p_vbias_p lab=VBIAS_P_2V2}
C {devices/lab_pin.sym} -30 40 2 1 {name=p_vth lab=VTH}
C {devices/lab_pin.sym} -30 140 2 1 {name=p_cmp lab=VBIAS_CMP}
C {devices/lab_pin.sym} 290 40 0 1 {name=p_vbias_ccia lab=VBIAS_CCIA}
C {devices/lab_pin.sym} 290 120 0 1 {name=p_vbias_hp lab=VBIAS_HP}
C {devices/lab_pin.sym} 290 150 0 1 {name=p_vbias_2v6 lab=VBIAS_2V6}
C {capa.sym} 500 130 0 0 {name=CLOAD m=1 value=10p footprint=1206 device="ceramic capacitor"}
C {lab_wire.sym} 500 100 0 0 {name=l_vref sig_type=std_logic lab=VREF_BG}
C {lab_wire.sym} 500 160 0 0 {name=l_vss2 sig_type=std_logic lab=VSS}
C {devices/code_shown.sym} -430 380 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice bjt_typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
"}
C {devices/code_shown.sym} 840 -300 0 0 {name=NGSPICE only_toplevel=true
value="
.temp 27
.option gmin=1e-15 reltol=1e-5 abstol=1e-16 vntol=1e-9 itl1=500
.control
set filetype=ascii
set numdgt=12
set wr_vecnames
set wr_singlescale
save v(VDD) v(START) v(VREF_BG) v(VCM_1V65) v(VBIAS_CMFB) v(VLOW_0V6) v(VBIAS_P_2V2) v(XBGR.VG) v(VTH) v(VBIAS_CMP)
save v(VBIAS_CCIA) v(VBIAS_HP) v(VBIAS_2V6)
tran 20u 100m
meas tran VREF_FINAL find v(VREF_BG) at=90m
meas tran VREF_AVG avg v(VREF_BG) from=80m to=100m
meas tran VCM_FINAL find v(VCM_1V65) at=90m
meas tran VCMFB_FINAL find v(VBIAS_CMFB) at=90m
meas tran VLOW_FINAL find v(VLOW_0V6) at=90m
meas tran VBIAS_P_FINAL find v(VBIAS_P_2V2) at=90m
meas tran VTH_FINAL find v(VTH) at=90m
meas tran VCMP_FINAL find v(VBIAS_CMP) at=90m
meas tran VBIAS_CCIA_FINAL find v(VBIAS_CCIA) at=90m
meas tran VBIAS_HP_FINAL find v(VBIAS_HP) at=90m
meas tran VBIAS_2V6_FINAL find v(VBIAS_2V6) at=90m
echo ===== Banba BGR output =====
print VREF_FINAL VREF_AVG VCM_FINAL VCMFB_FINAL VLOW_FINAL VBIAS_P_FINAL VTH_FINAL VCMP_FINAL
print VBIAS_CCIA_FINAL VBIAS_HP_FINAL VBIAS_2V6_FINAL
echo ============================
write gf180_banba_bgr_TB.raw
wrdata gf180_banba_bgr_TB_result.txt v(VREF_BG) v(VBIAS_CCIA) v(VCM_1V65) v(VBIAS_HP) v(VBIAS_2V6) v(VTH) v(VBIAS_CMP) v(VBIAS_P_2V2) v(VBIAS_CMFB) v(VLOW_0V6)
.endc
"}
