v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Chopped CCIA transient testbench. Banba BGR supplies VCM, the CMFB voltage and the OTA gate bias.} -720 -680 0 0 0.3 0.3 {}
T {The final-output capacitors model the baseband load. Input impedance is extracted from the fundamental component of differential source current, so switching spikes and DC source current are rejected.} -720 -630 0 0 0.24 0.24 {}
T {Default: measure with BGR in its operating state. Set cold_start=1 in NGSPICE to replay the START pulse and check for clipping.} -720 -600 0 0 0.24 0.24 {}
N 20 -30 20 10 {lab=vdd}
N 20 190 20 230 {lab=vss}
N -90 50 -30 50 {lab=electrode_p}
N -90 90 -30 90 {lab=electrode_n}
N -90 150 -30 150 {lab=vocm_set}
N 80 190 80 230 {lab=i_bias}
N 140 190 140 230 {lab=v_bias_cmfb}
N 70 -70 70 -30 {lab=Phi1}
N 100 -70 100 -30 {lab=Phi1b}
N 130 -70 130 -30 {lab=Phi2}
N 160 -70 160 -30 {lab=Phi2b}
N 230 50 300 50 {lab=vout_bb_p}
N 230 90 360 90 {lab=vout_bb_n}
N 300 50 300 80 {lab=vout_bb_p}
N 300 140 300 170 {lab=vss}
N 360 90 360 120 {lab=vout_bb_n}
N 360 180 360 210 {lab=vss}
N -640 -210 -640 -180 {lab=vdd}
N -640 -120 -640 -90 {lab=vss}
N -560 -210 -560 -180 {lab=vss}
N -560 -120 -560 -90 {lab=0}
N -480 -210 -480 -180 {lab=vin_cm}
N -480 -120 -480 -90 {lab=vss}
N -400 -210 -400 -180 {lab=vocm_set}
N -400 -120 -400 -90 {lab=vss}
N -290 50 -250 50 {lab=vin_cm}
N -290 90 -250 90 {lab=vin_cm}
N -190 50 -90 50 {lab=electrode_p}
N -190 90 -90 90 {lab=electrode_n}
N -280 -120 -280 -80 {lab=i_bias}
N -280 -260 -280 -180 {lab=vss}
N -510 -0 -510 30 {lab=vdd}
N -510 30 -480 30 {lab=vdd}
N -480 30 -480 110 {lab=vdd}
N -510 30 -510 60 {lab=vdd}
N -510 110 -480 110 {lab=vdd}
N -510 60 -510 80 {lab=vdd}
N -570 110 -550 110 {lab=v_bias_cmfb}
N -550 110 -550 140 {lab=v_bias_cmfb}
N -550 140 -510 140 {lab=v_bias_cmfb}
N -510 140 -510 180 {lab=v_bias_cmfb}
N -510 240 -510 280 {lab=vss}
N -190 -430 -190 -400 {lab=Phi1}
N -110 -430 -110 -400 {lab=Phi1b}
N -30 -430 -30 -400 {lab=Phi2}
N 50 -430 50 -400 {lab=Phi2b}
N -190 -340 -190 -310 {lab=vss}
N -110 -340 -110 -310 {lab=vss}
N -30 -340 -30 -310 {lab=vss}
N 50 -340 50 -310 {lab=vss}
C {CCIA_chopped.sym} 100 100 0 0 {name=xCCIA_CHOPPED}
C {capa.sym} 300 110 0 0 {name=CLOAD_BB_P
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 360 150 0 0 {name=CLOAD_BB_N
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {vsource.sym} -640 -150 0 0 {name=VDD value=3.3 savecurrent=false}
C {vsource.sym} -560 -150 0 0 {name=VSS value=0 savecurrent=false}
C {vsource.sym} -480 -150 0 0 {name=Vin_cm value=1.65 savecurrent=false}
C {gnd.sym} -560 -90 0 0 {name=l1 lab=0}
C {vsource.sym} -220 50 1 1 {name=Vin_p value="DC 0" savecurrent=false}
C {vsource.sym} -220 90 1 0 {name=Vin_n value="DC 0" savecurrent=false}
C {vsource.sym} -190 -370 0 0 {name=VPhi1 value=0 savecurrent=false}
C {vsource.sym} -110 -370 0 0 {name=VPhi1b value=3.3 savecurrent=false}
C {vsource.sym} -30 -370 0 0 {name=VPhi2 value=0 savecurrent=false}
C {vsource.sym} 50 -370 0 0 {name=VPhi2b value=3.3 savecurrent=false}
C {lab_wire.sym} 20 -20 0 0 {name=p1 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 20 230 0 0 {name=p2 sig_type=std_logic lab=vss}
C {lab_wire.sym} -90 50 0 1 {name=p3 sig_type=std_logic lab=electrode_p}
C {lab_wire.sym} -90 90 0 1 {name=p4 sig_type=std_logic lab=electrode_n}
C {lab_wire.sym} -90 150 0 1 {name=p5 sig_type=std_logic lab=vocm_set}
C {lab_wire.sym} 80 220 2 0 {name=p6 sig_type=std_logic lab=i_bias}
C {lab_wire.sym} 140 220 2 0 {name=p7 sig_type=std_logic lab=v_bias_cmfb}
C {lab_wire.sym} 70 -60 0 0 {name=p8 sig_type=std_logic lab=Phi1}
C {lab_wire.sym} 100 -60 0 0 {name=p9 sig_type=std_logic lab=Phi1b}
C {lab_wire.sym} 130 -60 0 0 {name=p10 sig_type=std_logic lab=Phi2}
C {lab_wire.sym} 160 -60 0 0 {name=p11 sig_type=std_logic lab=Phi2b}
C {lab_wire.sym} 250 50 0 1 {name=p12 sig_type=std_logic lab=vout_bb_p}
C {lab_wire.sym} 250 90 0 1 {name=p13 sig_type=std_logic lab=vout_bb_n}
C {lab_wire.sym} 300 160 0 0 {name=p14 sig_type=std_logic lab=vss}
C {lab_wire.sym} 360 200 0 0 {name=p15 sig_type=std_logic lab=vss}
C {lab_wire.sym} -640 -200 0 0 {name=p16 sig_type=std_logic lab=vdd}
C {lab_wire.sym} -640 -100 0 0 {name=p17 sig_type=std_logic lab=vss}
C {lab_wire.sym} -560 -200 0 0 {name=p18 sig_type=std_logic lab=vss}
C {lab_wire.sym} -480 -200 0 0 {name=p19 sig_type=std_logic lab=vin_cm}
C {lab_wire.sym} -480 -100 0 0 {name=p20 sig_type=std_logic lab=vss}
C {lab_wire.sym} -400 -200 0 0 {name=p21 sig_type=std_logic lab=vocm_set}
C {lab_wire.sym} -400 -100 0 0 {name=p22 sig_type=std_logic lab=vss}
C {lab_wire.sym} -290 50 0 1 {name=p23 sig_type=std_logic lab=vin_cm}
C {lab_wire.sym} -290 90 0 1 {name=p24 sig_type=std_logic lab=vin_cm}
C {lab_wire.sym} -280 -240 0 0 {name=p25 sig_type=std_logic lab=vss}
C {lab_wire.sym} -280 -100 2 0 {name=p26 sig_type=std_logic lab=i_bias}
C {lab_wire.sym} -510 -0 0 0 {name=p27 sig_type=std_logic lab=vdd}
C {lab_wire.sym} -570 110 0 1 {name=p28 sig_type=std_logic lab=v_bias_cmfb}
C {lab_wire.sym} -510 280 0 0 {name=p29 sig_type=std_logic lab=vss}
C {lab_wire.sym} -190 -420 0 0 {name=p30 sig_type=std_logic lab=Phi1}
C {lab_wire.sym} -110 -420 0 0 {name=p31 sig_type=std_logic lab=Phi1b}
C {lab_wire.sym} -30 -420 0 0 {name=p32 sig_type=std_logic lab=Phi2}
C {lab_wire.sym} 50 -420 0 0 {name=p33 sig_type=std_logic lab=Phi2b}
C {lab_wire.sym} -190 -320 0 0 {name=p34 sig_type=std_logic lab=vss}
C {lab_wire.sym} -110 -320 0 0 {name=p35 sig_type=std_logic lab=vss}
C {lab_wire.sym} -30 -320 0 0 {name=p36 sig_type=std_logic lab=vss}
C {lab_wire.sym} 50 -320 0 0 {name=p37 sig_type=std_logic lab=vss}
C {devices/code_shown.sym} -730 -570 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice bjt_typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.lib $::180MCU_MODELS/sm141064.ngspice moscap_typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
* Seed the BGR operating-point solver. These are initial guesses for the transistor-level circuit.
.nodeset V(xbgr.vg)=2.38 V(xbgr.v1)=0.705 V(xbgr.v2)=0.705 V(xbgr.nbias)=0.717 V(xbgr.ntail)=0.34
.nodeset V(BGR_REF)=1.218 V(vocm_set)=1.650 V(v_bias_cmfb)=2.436 V(i_bias)=2.212
"}
C {devices/code_shown.sym} 430 -620 0 0 {name=NGSPICE only_toplevel=true
value="

.control
save v(vdd) v(vss) v(electrode_p) v(electrode_n)
save v(vout_bb_p) v(vout_bb_n)
save v(i_bias) v(vocm_set) v(v_bias_cmfb)
save v(Phi1) v(Phi1b) v(Phi2) v(Phi2b)
save vin_p#branch vin_n#branch vdd#branch
set filetype=ascii
set wr_singlescale

* Supplies and analog biasing.
let vddval = 3.3
let vcmval = 1.65

alter @VDD[DC] = $&vddval
alter @Vin_cm[DC] = $&vcmval

* Default to measuring the established BGR operating point.
* Enable cold_start to apply the schematic START pulse and measure later.
let cold_start = 0
let t_measure_start = 10m
let t_stop = 30m
if cold_start eq 0
  alter @VSTART_BGR[PULSE] = [ 0 0 20u 1u 1u 100u 1 0 ]
else
  let t_measure_start = 110m
  let t_stop = 130m
end

* Non-overlapping clocks, following Chopper_TB.sch.
let fchop = 2k
let tper = 1/fchop
let trf = 20n
let tno = 500n
let ton = 0.5*tper - tno
let tdelay2 = 0.5*tper

alter @VPhi1[DC] = 0
alter @VPhi2[DC] = 0
alter @VPhi1b[DC] = 0
alter @VPhi2b[DC] = 0
alter @VPhi1[PULSE] = [ 0 $&vddval 0 $&trf $&trf $&ton $&tper 0 ]
alter @VPhi2[PULSE] = [ 0 $&vddval $&tdelay2 $&trf $&trf $&ton $&tper 0 ]
alter @VPhi1b[PULSE] = [ $&vddval 0 0 $&trf $&trf $&ton $&tper 0 ]
alter @VPhi2b[PULSE] = [ $&vddval 0 $&tdelay2 $&trf $&trf $&ton $&tper 0 ]

* Coherent differential input: 1 mVpp at 100 Hz.
* Both measurement windows contain two signal periods
* and forty chopping periods, rejecting DC and chopping harmonics.
let fsig = 100
let vin_diff_pp = 1m
let vin_se_amp = vin_diff_pp/4
alter @Vin_p[DC] = 0
alter @Vin_n[DC] = 0
alter @Vin_p[SIN] = [ 0 $&vin_se_amp $&fsig 0 0 0 ]
alter @Vin_n[SIN] = [ 0 $&vin_se_amp $&fsig 0 0 180 ]

* 50 ns maximum step gives 5000 points per half chopping period;
* ngspice also inserts breakpoints at every 20 ns clock edge.
tran 50n $&t_stop 0 50n

let vin_diff = v(electrode_p)-v(electrode_n)
let vout_diff = v(vout_bb_p)-v(vout_bb_n)
let vout_cm = 0.5*(v(vout_bb_p)+v(vout_bb_n))

* Source-current sign convention: positive current flows from the
* source into the chopped CCIA. P/N amplitudes are extracted separately,
* so the voltage-source symbol orientation cannot corrupt the Zin magnitude.
let iin_p = -vin_p#branch
let iin_n = -vin_n#branch
let iin_p_abs = abs(iin_p)
let iin_n_abs = abs(iin_n)
let p_vdd = -v(vdd)*vdd#branch

* Fundamental extraction at fsig. This is preferable to peak-to-peak
* input-Z calculation because chopper edges contain narrow current spikes.
let sync_sin = sin(2*pi*fsig*time)
let sync_cos = cos(2*pi*fsig*time)
let vin_x_sin = vin_diff*sync_sin
let vin_x_cos = vin_diff*sync_cos
let vout_x_sin = vout_diff*sync_sin
let vout_x_cos = vout_diff*sync_cos
let iinp_x_sin = iin_p*sync_sin
let iinp_x_cos = iin_p*sync_cos
let iinn_x_sin = iin_n*sync_sin
let iinn_x_cos = iin_n*sync_cos

meas tran vin_sin_int integ vin_x_sin from=$&t_measure_start to=$&t_stop
meas tran vin_cos_int integ vin_x_cos from=$&t_measure_start to=$&t_stop
meas tran vout_sin_int integ vout_x_sin from=$&t_measure_start to=$&t_stop
meas tran vout_cos_int integ vout_x_cos from=$&t_measure_start to=$&t_stop
meas tran iinp_sin_int integ iinp_x_sin from=$&t_measure_start to=$&t_stop
meas tran iinp_cos_int integ iinp_x_cos from=$&t_measure_start to=$&t_stop
meas tran iinn_sin_int integ iinn_x_sin from=$&t_measure_start to=$&t_stop
meas tran iinn_cos_int integ iinn_x_cos from=$&t_measure_start to=$&t_stop

let meas_time = 20m
let vin_sin_amp = 2*vin_sin_int/meas_time
let vin_cos_amp = 2*vin_cos_int/meas_time
let vout_sin_amp = 2*vout_sin_int/meas_time
let vout_cos_amp = 2*vout_cos_int/meas_time
let iinp_sin_amp = 2*iinp_sin_int/meas_time
let iinp_cos_amp = 2*iinp_cos_int/meas_time
let iinn_sin_amp = 2*iinn_sin_int/meas_time
let iinn_cos_amp = 2*iinn_cos_int/meas_time
let vin_fund_amp = sqrt(vin_sin_amp*vin_sin_amp + vin_cos_amp*vin_cos_amp)
let vout_fund_amp = sqrt(vout_sin_amp*vout_sin_amp + vout_cos_amp*vout_cos_amp)
let iinp_fund_amp = sqrt(iinp_sin_amp*iinp_sin_amp + iinp_cos_amp*iinp_cos_amp)
let iinn_fund_amp = sqrt(iinn_sin_amp*iinn_sin_amp + iinn_cos_amp*iinn_cos_amp)
let iin_fund_amp = 0.5*(iinp_fund_amp+iinn_fund_amp)
let gain_fund_vv = vout_fund_amp/vin_fund_amp
let gain_fund_db = db(gain_fund_vv)
let zin_diff_mag = vin_fund_amp/iin_fund_amp
let zin_diff_p = vin_fund_amp/iinp_fund_amp
let zin_diff_n = vin_fund_amp/iinn_fund_amp
let cin_nom = 5p
let zin_unboosted_ideal = 1/(2*fchop*cin_nom)
let zin_boost_factor = zin_diff_mag/zin_unboosted_ideal

meas tran vbias_ccia_avg avg v(i_bias) from=$&t_measure_start to=$&t_stop
meas tran vbias_ccia_min min v(i_bias) from=$&t_measure_start to=$&t_stop
meas tran vbias_ccia_max max v(i_bias) from=$&t_measure_start to=$&t_stop
meas tran vout_cm_avg avg vout_cm from=$&t_measure_start to=$&t_stop
meas tran vout_cm_max max vout_cm from=$&t_measure_start to=$&t_stop
meas tran vout_cm_min min vout_cm from=$&t_measure_start to=$&t_stop
meas tran iin_p_edge_peak max iin_p_abs from=$&t_measure_start to=$&t_stop
meas tran iin_n_edge_peak max iin_n_abs from=$&t_measure_start to=$&t_stop
meas tran p_vdd_avg avg p_vdd from=$&t_measure_start to=$&t_stop
meas tran vout_diff_min min vout_diff from=$&t_measure_start to=$&t_stop
meas tran vout_diff_max max vout_diff from=$&t_measure_start to=$&t_stop
let vout_cm_pp = vout_cm_max-vout_cm_min

print vin_fund_amp vout_fund_amp gain_fund_vv gain_fund_db
print iinp_fund_amp iinn_fund_amp iin_fund_amp
print zin_unboosted_ideal zin_diff_mag zin_boost_factor
print zin_diff_p zin_diff_n iin_p_edge_peak iin_n_edge_peak
print vout_cm_avg vout_cm_pp p_vdd_avg

wrdata /foss/designs/simulation_result/CCIA_Chopped_TB_BGR_tran.txt time vin_diff vout_diff vout_cm iin_p iin_n v(Phi1) v(Phi2) v(i_bias)
write CCIA_Chopped_TB_BGR_tran.raw time vin_diff vout_diff vout_cm iin_p iin_n v(Phi1) v(Phi2) v(i_bias)

plot vin_diff vout_diff
plot vout_cm
plot iin_p iin_n
plot v(Phi1) v(Phi2)

.endc"}
C {gf180_banba_bgr.sym} -220 430 0 0 {name=XBGR}
C {devices/lab_pin.sym} -250 520 2 1 {name=bgr_start lab=START_BGR}
C {devices/lab_pin.sym} -145 400 0 1 {name=bgr_vdd lab=vdd}
C {devices/lab_pin.sym} -30 640 1 1 {name=bgr_vss lab=vss}
C {devices/lab_pin.sym} 70 520 0 1 {name=bgr_ref lab=BGR_REF}
C {devices/lab_pin.sym} -190 640 1 1 {name=bgr_vcm lab=vocm_set}
C {devices/lab_pin.sym} -140 640 1 1 {name=bgr_cmfb lab=v_bias_cmfb}
C {devices/lab_pin.sym} -90 640 1 1 {name=bgr_low lab=BGR_LOW}
C {devices/lab_pin.sym} 20 640 1 1 {name=bgr_vbias lab=BGR_VBIAS_P}
C {devices/lab_pin.sym} -250 470 2 1 {name=bgr_vth lab=BG_VTH}
C {devices/lab_pin.sym} -250 570 2 1 {name=bgr_cmp lab=BG_CMP}
C {devices/lab_pin.sym} 70 470 0 1 {name=bgr_vbias_ccia lab=i_bias}
C {vsource.sym} -620 470 0 0 {name=VSTART_BGR value="PULSE(0 3.3 20u 1u 1u 100u 1)"}
C {lab_wire.sym} -620 440 0 0 {name=l_start_bgr lab=START_BGR}
C {gnd.sym} -620 500 0 0 {name=g_start_bgr lab=0}
