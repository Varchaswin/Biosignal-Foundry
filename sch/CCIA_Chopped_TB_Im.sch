v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Dedicated chopped-CCIA input-impedance testbench. DC switched input resistance and coherent 100-Hz complex impedance are extracted separately.} -720 -680 0 0 0.3 0.3 {}
T {All clocks and analog biasing match CCIA_Chopped_TB.sch. Input current is defined as the balanced differential-port current: 0.5*(Iin_p-Iin_n).} -720 -630 0 0 0.24 0.24 {}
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
C {vsource.sym} -220 50 1 1 {name=Vin_p value="DC 0" savecurrent=false}
C {vsource.sym} -220 90 1 0 {name=Vin_n value="DC 0" savecurrent=false}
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
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.lib $::180MCU_MODELS/sm141064.ngspice moscap_typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
"}
C {devices/code_shown.sym} 430 -620 0 0 {name=NGSPICE only_toplevel=true
value="

.control
save v(electrode_p) v(electrode_n) v(vout_bb_p) v(vout_bb_n)
save v(Phi1) v(Phi2) vin_p#branch vin_n#branch
set filetype=ascii
set wr_singlescale

* Common biasing and 2-kHz non-overlapping clocks.
let vddval = 3.3
let vcmval = 1.65
let ibiasval = 10u
let ibias_cmfb_val = 100n
let fchop = 2k
let tper = 1/fchop
let trf = 20n
let tno = 500n
let ton = 0.5*tper-tno
let tdelay2 = 0.5*tper
let fsig = 100
let vin_diff_pp = 1m
let vin_se_amp = vin_diff_pp/4
let meas_time = 20m

alter @VDD[DC] = $&vddval
alter @Vin_cm[DC] = $&vcmval
alter @Vocm_set[DC] = $&vcmval
alter @Ibias[DC] = $&ibiasval
alter @Ibias_cmfb[DC] = $&ibias_cmfb_val
alter @VPhi1[DC] = 0
alter @VPhi2[DC] = 0
alter @VPhi1b[DC] = 0
alter @VPhi2b[DC] = 0
alter @VPhi1[PULSE] = [ 0 $&vddval 0 $&trf $&trf $&ton $&tper 0 ]
alter @VPhi2[PULSE] = [ 0 $&vddval $&tdelay2 $&trf $&trf $&ton $&tper 0 ]
alter @VPhi1b[PULSE] = [ $&vddval 0 0 $&trf $&trf $&ton $&tper 0 ]
alter @VPhi2b[PULSE] = [ $&vddval 0 $&tdelay2 $&trf $&trf $&ton $&tper 0 ]

* Method 1: DC differential voltage and average switched charge.
* The 2.625-4.625 ms window contains four complete chopping periods
* and starts midway through a clock phase, away from a switching edge.
let vin_dc_diff = 1m
alter @Vin_p[DC] = 0.5m
alter @Vin_n[DC] = -0.5m
tran 10n 5m 0 10n
let vin_diff_dc = v(electrode_p)-v(electrode_n)
let iin_p_dc = -vin_p#branch
let iin_n_dc = -vin_n#branch
let iin_diff_dc = 0.5*(iin_p_dc-iin_n_dc)
meas tran qin_diff_4cycles integ iin_diff_dc from=2.625m to=4.625m
let qin_per_cycle = qin_diff_4cycles/4
let iin_charge_avg = qin_diff_4cycles/(4*tper)
let zin_charge_mag = abs(vin_dc_diff/iin_charge_avg)
print vin_dc_diff qin_per_cycle iin_charge_avg zin_charge_mag
wrdata /foss/designs/simulation_result/CCI_Chopped_TB_Im_charge.txt time vin_diff_dc iin_p_dc iin_n_dc iin_diff_dc v(Phi1) v(Phi2)
write CCI_Chopped_TB_Im_charge.raw time vin_diff_dc iin_p_dc iin_n_dc iin_diff_dc v(Phi1) v(Phi2)

* Method 2: coherent 100-Hz lock-in extraction over two signal periods.
* Differential stimulus is 1 mVpp; 10-30 ms is also 40 chop periods.
alter @Vin_p[DC] = 0
alter @Vin_n[DC] = 0
alter @Vin_p[SIN] = [ 0 $&vin_se_amp $&fsig 0 0 0 ]
alter @Vin_n[SIN] = [ 0 $&vin_se_amp $&fsig 0 0 180 ]
tran 50n 30m 0 50n

let vin_diff = v(electrode_p)-v(electrode_n)
let iin_p = -vin_p#branch
let iin_n = -vin_n#branch
let iin_diff = 0.5*(iin_p-iin_n)
let sync_sin = sin(2*pi*fsig*time)
let sync_cos = cos(2*pi*fsig*time)
let vin_x_sin = vin_diff*sync_sin
let vin_x_cos = vin_diff*sync_cos
let iind_x_sin = iin_diff*sync_sin
let iind_x_cos = iin_diff*sync_cos
let iinp_x_sin = iin_p*sync_sin
let iinp_x_cos = iin_p*sync_cos
let iinn_x_sin = iin_n*sync_sin
let iinn_x_cos = iin_n*sync_cos

meas tran vin_sin_int integ vin_x_sin from=10m to=30m
meas tran vin_cos_int integ vin_x_cos from=10m to=30m
meas tran iind_sin_int integ iind_x_sin from=10m to=30m
meas tran iind_cos_int integ iind_x_cos from=10m to=30m
meas tran iinp_sin_int integ iinp_x_sin from=10m to=30m
meas tran iinp_cos_int integ iinp_x_cos from=10m to=30m
meas tran iinn_sin_int integ iinn_x_sin from=10m to=30m
meas tran iinn_cos_int integ iinn_x_cos from=10m to=30m

let vin_sin_amp = 2*vin_sin_int/meas_time
let vin_cos_amp = 2*vin_cos_int/meas_time
let iind_sin_amp = 2*iind_sin_int/meas_time
let iind_cos_amp = 2*iind_cos_int/meas_time
let iinp_sin_amp = 2*iinp_sin_int/meas_time
let iinp_cos_amp = 2*iinp_cos_int/meas_time
let iinn_sin_amp = 2*iinn_sin_int/meas_time
let iinn_cos_amp = 2*iinn_cos_int/meas_time
let vin_fund_amp = sqrt(vin_sin_amp^2+vin_cos_amp^2)
let iind_fund_amp = sqrt(iind_sin_amp^2+iind_cos_amp^2)
let iinp_fund_amp = sqrt(iinp_sin_amp^2+iinp_cos_amp^2)
let iinn_fund_amp = sqrt(iinn_sin_amp^2+iinn_cos_amp^2)
let zin_lockin_mag = vin_fund_amp/iind_fund_amp
let zin_diff_p = vin_fund_amp/iinp_fund_amp
let zin_diff_n = vin_fund_amp/iinn_fund_amp
let vin_phase_deg = 180/pi*atan(vin_cos_amp/vin_sin_amp)
let iin_phase_deg = 180/pi*atan(iind_cos_amp/iind_sin_amp)
let zin_phase_deg = vin_phase_deg-iin_phase_deg
let zin_real = zin_lockin_mag*cos(pi*zin_phase_deg/180)
let zin_imag = zin_lockin_mag*sin(pi*zin_phase_deg/180)
let yin_imag = sin(-pi*zin_phase_deg/180)/zin_lockin_mag
let ceq_diff = yin_imag/(2*pi*fsig)
let cin_nom = 5p
let zin_unboosted_ideal = 1/(2*fchop*cin_nom)
let zin_boost_factor = zin_lockin_mag/zin_unboosted_ideal

print vin_fund_amp iind_fund_amp iinp_fund_amp iinn_fund_amp
print zin_lockin_mag zin_phase_deg zin_real zin_imag ceq_diff
print zin_diff_p zin_diff_n zin_unboosted_ideal zin_boost_factor
wrdata /foss/designs/simulation_result/CCI_Chopped_TB_Im_lockin.txt time vin_diff iin_p iin_n iin_diff v(Phi1) v(Phi2)
write CCI_Chopped_TB_Im_lockin.raw time vin_diff iin_p iin_n iin_diff v(Phi1) v(Phi2)

plot iin_p iin_n iin_diff
plot vin_diff

.endc"}
