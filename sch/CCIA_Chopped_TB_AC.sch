v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Chopped CCIA static-phase AC testbench. The circuit, biasing, and output loads match CCIA_Chopped_TB.sch.} -720 -680 0 0 0.3 0.3 {}
T {Ordinary ngspice AC analysis cannot linearize periodic switching. All three choppers are therefore held in Phi1 to measure the differential small-signal response of that static phase.} -720 -630 0 0 0.24 0.24 {}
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
C {CCIA_Chopped.sym} 100 100 0 0 {name=xCCIA_CHOPPED}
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
C {vsource.sym} -400 -150 0 0 {name=Vocm_set value=1.65 savecurrent=false}
C {gnd.sym} -560 -90 0 0 {name=l1 lab=0}
C {vsource.sym} -220 50 1 1 {name=Vin_p value="DC 0 AC 0.5 0" savecurrent=false}
C {vsource.sym} -220 90 1 0 {name=Vin_n value="DC 0 AC 0.5 180" savecurrent=false}
C {isource.sym} -280 -150 2 0 {name=Ibias value=10u}
C {symbols/pfet_03v3.sym} -530 110 0 0 {name=MBIAS_CMFB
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
C {isource.sym} -510 210 0 0 {name=Ibias_cmfb value=100n}
C {vsource.sym} -190 -370 0 0 {name=VPhi1 value=3.3 savecurrent=false}
C {vsource.sym} -110 -370 0 0 {name=VPhi1b value=0 savecurrent=false}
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
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.lib $::180MCU_MODELS/sm141064.ngspice moscap_typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
"}
C {devices/code_shown.sym} 430 -620 0 0 {name=NGSPICE only_toplevel=true
value="

.control
save all
set filetype=ascii
set wr_singlescale

* Supplies and analog biasing match CCIA_Chopped_TB.sch.
let vddval = 3.3
let vcmval = 1.65
let ibiasval = 10u
let ibias_cmfb_val = 100n

alter @VDD[DC] = $&vddval
alter @Vin_cm[DC] = $&vcmval
alter @Vocm_set[DC] = $&vcmval
alter @Ibias[DC] = $&ibiasval
alter @Ibias_cmfb[DC] = $&ibias_cmfb_val

* Freeze every chopper in phase Phi1 for ordinary small-signal AC.
* This is a static-phase transfer function, not a periodically switched PAC result.
alter @VPhi1[DC] = $&vddval
alter @VPhi1b[DC] = 0
alter @VPhi2[DC] = 0
alter @VPhi2b[DC] = $&vddval

* Differential AC input is 1 V total: +0.5 V and -0.5 V.
op
let vout_cm_op = 0.5*(v(vout_bb_p)+v(vout_bb_n))
let vout_diff_op = v(vout_bb_p)-v(vout_bb_n)
print v(vout_bb_p) v(vout_bb_n) vout_cm_op vout_diff_op v(v_bias_cmfb)
write CCIA_Chopped_TB_AC_op.raw

ac dec 200 0.01 1G
let vin_diff = v(electrode_p)-v(electrode_n)
let vout_diff = v(vout_bb_p)-v(vout_bb_n)
let ac_gain = vout_diff/vin_diff
let ac_gain_db = db(ac_gain)
let ac_phase_deg = 180/pi*cph(ac_gain)
let vin_diff_mag = mag(vin_diff)
let vout_diff_mag = mag(vout_diff)

meas ac gain_1hz_db find ac_gain_db at=1
meas ac gain_10hz_db find ac_gain_db at=10
meas ac gain_100hz_db find ac_gain_db at=100
meas ac gain_1khz_db find ac_gain_db at=1k
meas ac gain_10khz_db find ac_gain_db at=10k
meas ac gain_100khz_db find ac_gain_db at=100k
let gain_3db_target = gain_1khz_db-3
meas ac lower_3db_hz when ac_gain_db=$&gain_3db_target rise=1
meas ac upper_3db_hz when ac_gain_db=$&gain_3db_target fall=1
meas ac unity_gain_low_hz when ac_gain_db=0 rise=1
meas ac unity_gain_high_hz when ac_gain_db=0 fall=1
print gain_1hz_db gain_10hz_db gain_100hz_db gain_1khz_db gain_10khz_db gain_100khz_db
print gain_3db_target lower_3db_hz upper_3db_hz unity_gain_low_hz unity_gain_high_hz

wrdata /foss/designs/simulation_result/CCIA_Chopped_TB_AC.txt frequency ac_gain_db ac_phase_deg vin_diff_mag vout_diff_mag
write CCIA_Chopped_TB_AC.raw frequency ac_gain_db ac_phase_deg vin_diff_mag vout_diff_mag

plot ac_gain_db
plot ac_phase_deg

.endc"}
