v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Common-mode loop-gain testbench for OTA + transistor CMFB.
The CMFB loop is DC-closed by L_CMLOOP and AC-opened by its large impedance.
V_CMLOOP_AC injects AC through C_CMLOOP_AC. Loop gain is reported as -v(vcmfb_ret)/v(vcmfb_ota).} -600 -820 0 0 0.3 0.3 {}
T {The Middlebrook fixture is added in the ngspice block so the schematic stays readable.} -600 -700 0 0 0.25 0.25 {}
N 20 -40 20 0 {lab=vdd}
N 20 200 20 240 {lab=vss}
N -90 60 -50 60 {lab=vin_p}
N -90 140 -50 140 {lab=vin_n}
N -90 100 -50 100 {lab=vcmfb_ota}
N 60 -40 60 0 {lab=i_bias}
N 100 60 160 60 {lab=vout_p}
N 100 140 160 140 {lab=vout_n}
N 270 0 270 40 {lab=vdd}
N 270 160 270 200 {lab=vss}
N 210 80 250 80 {lab=vout_p}
N 210 120 250 120 {lab=vout_n}
N 300 0 300 40 {lab=vocm_set}
N 330 0 330 40 {lab=i_bias_cmfb}
N 360 100 420 100 {lab=vcmfb_ret}
N 160 -20 160 60 {lab=vout_p}
N 160 80 210 80 {lab=vout_p}
N 160 60 160 80 {lab=vout_p}
N 160 120 210 120 {lab=vout_n}
N 160 120 160 140 {lab=vout_n}
N 160 140 160 220 {lab=vout_n}
N -530 -140 -530 -110 {lab=vdd}
N -530 -50 -530 -20 {lab=vss}
N -450 -140 -450 -110 {lab=vss}
N -450 -50 -450 -20 {lab=0}
N -370 -140 -370 -110 {lab=vin_p}
N -370 -50 -370 -20 {lab=vss}
N -290 -140 -290 -110 {lab=vin_n}
N -290 -50 -290 -20 {lab=vss}
N -210 -140 -210 -110 {lab=vocm_set}
N -210 -50 -210 -20 {lab=vss}
N 60 -80 60 -40 {lab=i_bias}
N 60 -220 60 -140 {lab=vss}
N -370 80 -370 110 {lab=vdd}
N -370 110 -340 110 {lab=vdd}
N -340 110 -340 190 {lab=vdd}
N -370 110 -370 140 {lab=vdd}
N -370 190 -340 190 {lab=vdd}
N -370 140 -370 160 {lab=vdd}
N -430 190 -410 190 {lab=#net1}
N -410 190 -410 220 {lab=#net1}
N -410 220 -370 220 {lab=#net1}
N -370 220 -370 260 {lab=#net1}
N -370 320 -370 360 {lab=vss}
N -460 190 -430 190 {lab=#net1}
C {OTA.sym} 100 100 0 0 {name=xOTA}
C {CMFB.sym} 420 80 0 0 {name=xCMFB}
C {vsource.sym} -530 -80 0 0 {name=VDD value=3.3 savecurrent=false}
C {vsource.sym} -450 -80 0 0 {name=VSS value=0 savecurrent=false}
C {vsource.sym} -370 -80 0 0 {name=Vin_p value=1.65 savecurrent=false}
C {vsource.sym} -290 -80 0 0 {name=Vin_n value=1.65 savecurrent=false}
C {vsource.sym} -210 -80 0 0 {name=Vocm_set value=1.65 savecurrent=false}
C {gnd.sym} -450 -20 0 0 {name=l1 lab=0}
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
C {lab_wire.sym} -90 100 0 1 {name=p5 sig_type=std_logic lab=vcmfb_ota}
C {lab_wire.sym} 60 -60 2 0 {name=p6 sig_type=std_logic lab=i_bias}
C {lab_wire.sym} 160 60 0 0 {name=p7 sig_type=std_logic lab=vout_p}
C {lab_wire.sym} 160 140 0 0 {name=p8 sig_type=std_logic lab=vout_n}
C {lab_wire.sym} 270 20 0 0 {name=p9 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 270 200 0 0 {name=p10 sig_type=std_logic lab=vss}
C {lab_wire.sym} 300 10 1 0 {name=p11 sig_type=std_logic lab=vocm_set}
C {lab_wire.sym} 330 0 2 0 {name=p12 sig_type=std_logic lab=i_bias_cmfb}
C {lab_wire.sym} 390 100 2 0 {name=p13 sig_type=std_logic lab=vcmfb_ret}
C {lab_wire.sym} -530 -130 0 0 {name=p14 sig_type=std_logic lab=vdd}
C {lab_wire.sym} -530 -30 0 0 {name=p15 sig_type=std_logic lab=vss}
C {lab_wire.sym} -450 -130 0 0 {name=p16 sig_type=std_logic lab=vss}
C {lab_wire.sym} -370 -130 0 0 {name=p17 sig_type=std_logic lab=vin_p}
C {lab_wire.sym} -370 -30 0 0 {name=p18 sig_type=std_logic lab=vss}
C {lab_wire.sym} -290 -130 0 0 {name=p19 sig_type=std_logic lab=vin_n}
C {lab_wire.sym} -290 -30 0 0 {name=p20 sig_type=std_logic lab=vss}
C {lab_wire.sym} -210 -130 0 0 {name=p21 sig_type=std_logic lab=vocm_set}
C {lab_wire.sym} -210 -30 0 0 {name=p22 sig_type=std_logic lab=vss}
C {lab_wire.sym} 60 -200 0 0 {name=p25 sig_type=std_logic lab=vss}
C {symbols/pfet_03v3.sym} -390 190 0 0 {name=MBIAS_CMFB
L=2u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {isource.sym} -370 290 0 0 {name=Ibias_cmfb value=50n}
C {lab_wire.sym} -370 80 0 0 {name=p26 sig_type=std_logic lab=vdd}
C {lab_wire.sym} -370 360 0 0 {name=p28 sig_type=std_logic lab=vss}
C {devices/launcher.sym} -130 330 0 0 {name=h1
descr="Annotate OP"
tclcommand="set show_hidden_texts 1; xschem annotate_op $netlist_dir/OTA_CMFB_CMLOOP_TB_op.raw"}
C {devices/code_shown.sym} -660 -370 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.lib $::180MCU_MODELS/sm141064.ngspice moscap_typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
"}
C {devices/code_shown.sym} 510 -400 0 0 {name=NGSPICE only_toplevel=true
value="

* Middlebrook-style common-mode loop fixture.
* DC: L_CMLOOP is a short, so the real CMFB loop biases itself.
* AC: L_CMLOOP is high impedance, while C_CMLOOP_AC injects AC=1 V into OTA.vcmfb.
L_CMLOOP vcmfb_ret vcmfb_ota 1e9
V_CMLOOP_AC vcmfb_ac 0 DC 0 AC 1
C_CMLOOP_AC vcmfb_ac vcmfb_ota 1e9

.control
save all
set filetype=ascii
set wr_singlescale

let vddval = 3.3
let vcmval = 1.65
let ibiasval = 10u
let ibias_cmfb_val = 50n

alter @VDD[DC] = $&vddval
alter @Vin_p[DC] = $&vcmval
alter @Vin_n[DC] = $&vcmval
alter @Vocm_set[DC] = $&vcmval
alter @Ibias[DC] = $&ibiasval
alter @Ibias_cmfb[DC] = $&ibias_cmfb_val

* 1) DC-closed operating point. vout_cm should be close to vocm_set.
op
let vout_cm_op = 0.5*(v(vout_p)+v(vout_n))
let vout_diff_op = v(vout_p)-v(vout_n)
let mtail_vsg = v(vdd)-v(i_bias_cmfb)
let mtail_vsd = v(vdd)-v(xcmfb.cmfb_tail)
let mp_ref_vsg = v(xcmfb.cmfb_tail)-v(vocm_set)
let mp_sense_vsg = v(xcmfb.cmfb_tail)-v(xcmfb.vocm_sense)
let mn_mirror_vgs = v(xcmfb.cmfb_ref)-v(vss)
let mn_out_vds = v(vcmfb_ret)-v(vss)
print v(vin_p) v(vin_n) v(vout_p) v(vout_n) vout_cm_op vout_diff_op v(vcmfb_ota) v(vcmfb_ret) v(i_bias) v(i_bias_cmfb)
print v(xcmfb.cmfb_tail) v(xcmfb.cmfb_ref) v(xcmfb.vocm_sense) mtail_vsg mtail_vsd mp_ref_vsg mp_sense_vsg mn_mirror_vgs mn_out_vds
print @m.xcmfb.xmtail.m0[id] @m.xcmfb.xmtail.m0[gm] @m.xcmfb.xmtail.m0[gds] @m.xcmfb.xmtail.m0[vth] @m.xcmfb.xmtail.m0[vdsat]
print @m.xcmfb.xmp_ref.m0[id] @m.xcmfb.xmp_ref.m0[gm] @m.xcmfb.xmp_ref.m0[gds] @m.xcmfb.xmp_ref.m0[vth] @m.xcmfb.xmp_ref.m0[vdsat]
print @m.xcmfb.xmp_sense.m0[id] @m.xcmfb.xmp_sense.m0[gm] @m.xcmfb.xmp_sense.m0[gds] @m.xcmfb.xmp_sense.m0[vth] @m.xcmfb.xmp_sense.m0[vdsat]
print @m.xcmfb.xmn_diode.m0[id] @m.xcmfb.xmn_diode.m0[gm] @m.xcmfb.xmn_diode.m0[gds] @m.xcmfb.xmn_diode.m0[vth] @m.xcmfb.xmn_diode.m0[vdsat]
print @m.xcmfb.xmn_out.m0[id] @m.xcmfb.xmn_out.m0[gm] @m.xcmfb.xmn_out.m0[gds] @m.xcmfb.xmn_out.m0[vth] @m.xcmfb.xmn_out.m0[vdsat]
wrdata /foss/designs/simulation_result/OTA_CMFB_CMLOOP_TB_op.txt vout_cm_op vout_diff_op v(vcmfb_ota) v(vcmfb_ret) v(vout_p) v(vout_n) v(xcmfb.cmfb_tail) v(xcmfb.cmfb_ref) v(xcmfb.vocm_sense) mtail_vsg mtail_vsd mp_ref_vsg mp_sense_vsg mn_mirror_vgs mn_out_vds
write OTA_CMFB_CMLOOP_TB_op.raw

* 2) Common-mode loop gain.
* The loop is DC-closed and AC-opened by the Middlebrook fixture above.
* return_ratio = vcmfb_ret / vcmfb_ota
* cm_loop = -return_ratio, so 180 + phase_at_0dB estimates negative-feedback PM.
ac dec 200 0.1 1G
let vout_cm_ac = 0.5*(v(vout_p)+v(vout_n))
let return_ratio = v(vcmfb_ret)/v(vcmfb_ota)
let cm_loop = -return_ratio
let cm_loop_db = db(cm_loop)
let cm_loop_phase_deg = 180/pi*cph(cm_loop)
let return_db = db(return_ratio)
let return_phase_deg = 180/pi*cph(return_ratio)
let ota_cm_gain = vout_cm_ac/v(vcmfb_ota)
let cmfb_gain = v(vcmfb_ret)/vout_cm_ac
let ota_cm_gain_db = db(ota_cm_gain)
let cmfb_gain_db = db(cmfb_gain)
let ota_cm_phase_deg = 180/pi*cph(ota_cm_gain)
let cmfb_phase_deg = 180/pi*cph(cmfb_gain)
meas ac cm_loop_gain_1hz_db find cm_loop_db at=1
meas ac cm_loop_gain_10hz_db find cm_loop_db at=10
meas ac cm_loop_gain_100hz_db find cm_loop_db at=100
meas ac cm_loop_gain_1khz_db find cm_loop_db at=1k
meas ac cm_loop_ugb_hz when cm_loop_db=0
meas ac cm_loop_phase_at_ugb_deg find cm_loop_phase_deg when cm_loop_db=0
meas ac ota_cm_phase_at_ugb_deg find ota_cm_phase_deg when cm_loop_db=0
meas ac cmfb_phase_at_ugb_deg find cmfb_phase_deg when cm_loop_db=0
let cm_loop_pm_est = 180 + cm_loop_phase_at_ugb_deg
print cm_loop_gain_1hz_db cm_loop_gain_10hz_db cm_loop_gain_100hz_db cm_loop_gain_1khz_db cm_loop_ugb_hz cm_loop_phase_at_ugb_deg ota_cm_phase_at_ugb_deg cmfb_phase_at_ugb_deg cm_loop_pm_est
wrdata /foss/designs/simulation_result/OTA_CMFB_CMLOOP_TB_ac.txt frequency cm_loop_db cm_loop_phase_deg return_db return_phase_deg ota_cm_gain_db ota_cm_phase_deg cmfb_gain_db cmfb_phase_deg v(vcmfb_ret) vout_cm_ac
write OTA_CMFB_CMLOOP_TB_ac.raw

.endc"}
C {lab_wire.sym} -430 190 0 0 {name=p23 sig_type=std_logic lab=i_bias_cmfb}
