v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {OTA-only testbench.
Uses root OTA.sym with no transistor or ideal CMFB.
The OTA vcmfb pin is biased by an external fixed source.} -470 -340 0 0 0.3 0.3 {}
N 20 -40 20 0 {lab=vdd}
N 20 200 20 240 {lab=vss}
N -90 60 -50 60 {lab=vin_p}
N -90 140 -50 140 {lab=vin_n}
N -90 100 -50 100 {lab=vcmfb}
N 60 -40 60 0 {lab=i_bias}
N 100 60 160 60 {lab=vout_p}
N 100 140 160 140 {lab=vout_n}
N 160 -20 160 60 {lab=vout_p}
N 160 140 160 220 {lab=vout_n}
N -600 30 -600 60 {lab=vdd}
N -600 120 -600 150 {lab=vss}
N -520 30 -520 60 {lab=vss}
N -520 120 -520 150 {lab=0}
N -440 30 -440 60 {lab=vin_cm}
N -440 120 -440 150 {lab=vss}
N -340 30 -340 60 {lab=vcmfb}
N -340 120 -340 150 {lab=vss}
N -260 60 -220 60 {lab=vin_cm}
N -260 140 -220 140 {lab=vin_cm}
N -220 60 -210 60 {lab=vin_cm}
N -220 140 -210 140 {lab=vin_cm}
N -150 60 -90 60 {lab=vin_p}
N -150 140 -90 140 {lab=vin_n}
N 60 -80 60 -40 {lab=i_bias}
N 60 -220 60 -140 {lab=vss}
C {OTA.sym} 100 100 0 0 {name=xOTA}
C {vsource.sym} -600 90 0 0 {name=VDD value=3.3 savecurrent=false}
C {vsource.sym} -520 90 0 0 {name=VSS value=0 savecurrent=false}
C {vsource.sym} -440 90 0 0 {name=Vin_cm value=1.65 savecurrent=false}
C {vsource.sym} -340 90 0 0 {name=Vcmfb value=0.879025 savecurrent=false}
C {gnd.sym} -520 150 0 0 {name=l1 lab=0}
C {vsource.sym} -180 60 1 1 {name=Vin_p value="DC 0 AC 0.5 0" savecurrent=false}
C {vsource.sym} -180 140 1 0 {name=Vin_n value="DC 0 AC 0.5 180" savecurrent=false}
C {isource.sym} 60 -110 2 0 {name=Ibias value=10u}
C {capa.sym} 190 -20 3 0 {name=CLOAD_P
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 190 220 3 0 {name=CLOAD_N
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 220 -20 3 0 {name=l2 lab=0}
C {gnd.sym} 220 220 3 0 {name=l3 lab=0}
C {lab_wire.sym} 20 -40 0 0 {name=p1 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 20 240 0 0 {name=p2 sig_type=std_logic lab=vss}
C {lab_wire.sym} -90 60 0 1 {name=p3 sig_type=std_logic lab=vin_p}
C {lab_wire.sym} -90 140 0 1 {name=p4 sig_type=std_logic lab=vin_n}
C {lab_wire.sym} -90 100 0 1 {name=p5 sig_type=std_logic lab=vcmfb}
C {lab_wire.sym} 60 -60 2 0 {name=p6 sig_type=std_logic lab=i_bias}
C {lab_wire.sym} 160 60 0 0 {name=p7 sig_type=std_logic lab=vout_p}
C {lab_wire.sym} 160 140 0 0 {name=p8 sig_type=std_logic lab=vout_n}
C {lab_wire.sym} -600 40 0 0 {name=p9 sig_type=std_logic lab=vdd}
C {lab_wire.sym} -600 140 0 0 {name=p10 sig_type=std_logic lab=vss}
C {lab_wire.sym} -520 40 0 0 {name=p11 sig_type=std_logic lab=vss}
C {lab_wire.sym} -440 40 0 0 {name=p12 sig_type=std_logic lab=vin_cm}
C {lab_wire.sym} -440 140 0 0 {name=p13 sig_type=std_logic lab=vss}
C {lab_wire.sym} -340 40 0 0 {name=p14 sig_type=std_logic lab=vcmfb}
C {lab_wire.sym} -340 140 0 0 {name=p15 sig_type=std_logic lab=vss}
C {lab_wire.sym} -260 60 0 1 {name=p16 sig_type=std_logic lab=vin_cm}
C {lab_wire.sym} -260 140 0 1 {name=p17 sig_type=std_logic lab=vin_cm}
C {lab_wire.sym} 60 -200 0 0 {name=p18 sig_type=std_logic lab=vss}
C {devices/launcher.sym} -410 230 0 0 {name=h1
descr="Annotate OP"
tclcommand="set show_hidden_texts 1; xschem annotate_op $netlist_dir/OTA_TB_op.raw"}
C {devices/code_shown.sym} -660 -250 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.lib $::180MCU_MODELS/sm141064.ngspice moscap_typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
"}
C {devices/code_shown.sym} 340 -360 0 0 {name=NGSPICE only_toplevel=true
value="

.control
save all
set filetype=ascii
set wr_singlescale

let vddval = 3.3
let vcmval = 1.65
let vcmfbval = 0.879025
let ibiasval = 10u

alter @VDD[DC] = $&vddval
alter @Vin_cm[DC] = $&vcmval
alter @Vcmfb[DC] = $&vcmfbval
alter @Ibias[DC] = $&ibiasval

* 1) OTA-only operating point with fixed vcmfb.
op
let vout_cm_op = 0.5*(v(vout_p)+v(vout_n))
let vout_diff_op = v(vout_p)-v(vout_n)
print v(vin_p) v(vin_n) v(vout_p) v(vout_n) vout_cm_op vout_diff_op v(vcmfb) v(i_bias)
wrdata /foss/designs/simulation_result/OTA_TB_op.txt vout_cm_op vout_diff_op v(vcmfb) v(vout_p) v(vout_n) v(i_bias)
write OTA_TB_op.raw

* 2) Differential AC gain with no CMFB loop, fixed vcmfb.
ac dec 200 0.1 1G
let vin_diff = v(vin_p)-v(vin_n)
let vout_diff = v(vout_p)-v(vout_n)
let adm = vout_diff/vin_diff
let adm_db = db(adm)
let adm_phase_deg = 180/pi*cph(adm)
meas ac gain_1hz_db find adm_db at=1
meas ac gain_10hz_db find adm_db at=10
meas ac gain_100hz_db find adm_db at=100
meas ac gain_1khz_db find adm_db at=1k
meas ac ugb_hz when adm_db=0
meas ac phase_at_ugb_deg find adm_phase_deg when adm_db=0
let phase_margin_est = 180 + phase_at_ugb_deg
print gain_1hz_db gain_10hz_db gain_100hz_db gain_1khz_db ugb_hz phase_at_ugb_deg phase_margin_est
wrdata /foss/designs/simulation_result/OTA_TB_ac.txt frequency adm_db adm_phase_deg v(vout_p) v(vout_n)
write OTA_TB_ac.raw
plot adm_db
plot adm_phase_deg

* 3) Sweep fixed vcmfb to find output common-mode target without CMFB.
alter @Vin_p[DC] = 0
alter @Vin_n[DC] = 0
dc Vcmfb 0.87 0.89 10u
let vout_cm_dc = 0.5*(v(vout_p)+v(vout_n))
let vout_diff_dc = v(vout_p)-v(vout_n)
wrdata /foss/designs/simulation_result/OTA_TB_vcmfb_sweep.txt v(vcmfb) vout_cm_dc vout_diff_dc v(vout_p) v(vout_n)
write OTA_TB_vcmfb_sweep.raw
plot vout_cm_dc
plot v(vcmfb) vout_cm_dc

* 4) Small-signal transient check in open-loop linear range.
let vin_diff_pp_small = 10u
let vin_se_amp = vin_diff_pp_small/4
alter @Vcmfb[DC] = $&vcmfbval
alter @Vin_p[SIN] = [ 0 $&vin_se_amp 100 0 0 0 ]
alter @Vin_n[SIN] = [ 0 $&vin_se_amp 100 0 0 180 ]

tran 20u 100m 0 20u
let vout_diff_tran = v(vout_p)-v(vout_n)
let vout_cm_tran = 0.5*(v(vout_p)+v(vout_n))
meas tran vout_diff_max max vout_diff_tran from=50m to=100m
meas tran vout_diff_min min vout_diff_tran from=50m to=100m
meas tran vout_cm_avg avg vout_cm_tran from=50m to=100m
meas tran vout_cm_max max vout_cm_tran from=50m to=100m
meas tran vout_cm_min min vout_cm_tran from=50m to=100m
let vout_diff_pp_meas = vout_diff_max - vout_diff_min
let vout_cm_pp_meas = vout_cm_max - vout_cm_min
let vin_diff_pp_small_meas = 10u
let tran_gain_vv = vout_diff_pp_meas / vin_diff_pp_small_meas
let tran_gain_db = db(tran_gain_vv)
print vout_diff_max vout_diff_min vout_diff_pp_meas vout_cm_avg vout_cm_max vout_cm_min vout_cm_pp_meas tran_gain_vv tran_gain_db
wrdata /foss/designs/simulation_result/OTA_TB_tran.txt time v(vin_p) v(vin_n) vout_diff_tran vout_cm_tran v(vout_p) v(vout_n)
write OTA_TB_tran.raw
plot v(vin_p)-v(vin_n) vout_diff_tran
plot vout_cm_tran v(vout_p) v(vout_n)

.endc"}
