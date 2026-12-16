v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {CMFB standalone testbench.
Sweep OTAout_cm with OTAout_p=OTAout_n to verify vcmfb polarity and usable output range.} -360 -760 0 0 0.3 0.3 {}
N 370 -270 370 -240 {lab=vdd}
N 370 -120 370 -90 {lab=vss}
N 280 -200 350 -200 {lab=OTAout_cm}
N 280 -160 350 -160 {lab=OTAout_cm}
N 280 -200 280 -160 {lab=OTAout_cm}
N 400 -270 400 -240 {lab=vocm_set}
N 430 -270 430 -240 {lab=i_bias}
N 460 -180 560 -180 {lab=vcmfb}
N -320 -560 -320 -530 {lab=vdd}
N -320 -470 -320 -440 {lab=vss}
N -240 -560 -240 -530 {lab=vss}
N -240 -470 -240 -440 {lab=0}
N -160 -560 -160 -530 {lab=vocm_set}
N -160 -470 -160 -440 {lab=vss}
N -60 -560 -60 -530 {lab=OTAout_cm}
N -60 -470 -60 -440 {lab=vss}
N 120 -620 120 -580 {lab=vdd}
N 120 -580 150 -580 {lab=vdd}
N 150 -580 150 -500 {lab=vdd}
N 120 -580 120 -550 {lab=vdd}
N 60 -500 80 -500 {lab=i_bias}
N 80 -500 80 -470 {lab=i_bias}
N 80 -470 120 -470 {lab=i_bias}
N 120 -470 120 -430 {lab=i_bias}
N 120 -370 120 -330 {lab=vss}
N 190 -180 280 -180 {lab=OTAout_cm}
N 120 -500 150 -500 {lab=vdd}
N 120 -550 120 -530 {lab=vdd}
C {CMFB.sym} 520 -200 0 0 {name=x1}
C {vsource.sym} -320 -500 0 0 {name=VDD value=3.3 savecurrent=false}
C {vsource.sym} -240 -500 0 0 {name=VSS value=0 savecurrent=false}
C {vsource.sym} -160 -500 0 0 {name=VOCM_SET value=1.65 savecurrent=false}
C {vsource.sym} -60 -500 0 0 {name=VOTA_CM value="DC 1.65 AC 1" savecurrent=false}
C {gnd.sym} -240 -440 0 0 {name=l1 lab=0}
C {symbols/pfet_03v3.sym} 100 -500 0 0 {name=MBIAS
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
C {isource.sym} 120 -400 0 0 {name=IBIAS value=100n}
C {lab_wire.sym} -320 -550 0 0 {name=p1 sig_type=std_logic lab=vdd}
C {lab_wire.sym} -320 -450 0 0 {name=p2 sig_type=std_logic lab=vss}
C {lab_wire.sym} -240 -550 0 0 {name=p3 sig_type=std_logic lab=vss}
C {lab_wire.sym} -160 -550 0 0 {name=p4 sig_type=std_logic lab=vocm_set}
C {lab_wire.sym} -160 -450 0 0 {name=p5 sig_type=std_logic lab=vss}
C {lab_wire.sym} -60 -550 0 0 {name=p6 sig_type=std_logic lab=OTAout_cm}
C {lab_wire.sym} -60 -450 0 0 {name=p7 sig_type=std_logic lab=vss}
C {lab_wire.sym} 120 -620 0 0 {name=p8 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 60 -500 0 1 {name=p9 sig_type=std_logic lab=i_bias}
C {lab_wire.sym} 120 -330 0 0 {name=p10 sig_type=std_logic lab=vss}
C {lab_wire.sym} 370 -270 0 0 {name=p11 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 370 -90 0 0 {name=p12 sig_type=std_logic lab=vss}
C {lab_wire.sym} 190 -180 0 1 {name=p13 sig_type=std_logic lab=OTAout_cm}
C {lab_wire.sym} 400 -270 1 0 {name=p14 sig_type=std_logic lab=vocm_set}
C {lab_wire.sym} 430 -270 2 0 {name=p15 sig_type=std_logic lab=i_bias}
C {lab_wire.sym} 540 -180 0 0 {name=p16 sig_type=std_logic lab=vcmfb}
C {devices/code_shown.sym} -420 -330 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.lib $::180MCU_MODELS/sm141064.ngspice moscap_typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
"}
C {devices/code_shown.sym} -420 -90 0 0 {name=NGSPICE only_toplevel=true
value="

.control
save all
set filetype=ascii
set wr_singlescale

let vddval = 3.3
let vocmval = 1.65
let ibiasval = 100n

alter @VDD[DC] = $&vddval
alter @VOCM_SET[DC] = $&vocmval
alter @IBIAS[DC] = $&ibiasval

* 1) Operating point at target common mode.
alter @VOTA_CM[DC] = $&vocmval
op
print v(OTAout_cm) v(vocm_set) v(i_bias) v(vcmfb)
write CMFB_TB_op.raw

* 2) DC transfer: vcmfb versus sensed OTA output common mode.
dc VOTA_CM 1.55 1.75 0.001
wrdata /foss/designs/simulation_result/CMFB_TB_dc.txt v(OTAout_cm) v(vcmfb) v(i_bias)
write CMFB_TB_dc.raw
plot v(vcmfb) v(OTAout_cm)

* 3) Small-signal CMFB gain around 1.65 V.
alter @VOTA_CM[DC] = $&vocmval
ac dec 100 1 100Meg
let acmfb = v(vcmfb)/v(OTAout_cm)
let acmfb_db = db(acmfb)
let acmfb_phase_deg = 180/pi*cph(acmfb)
meas ac cmfb_gain_1hz_db find acmfb_db at=1
meas ac cmfb_gain_10hz_db find acmfb_db at=10
meas ac cmfb_gain_100hz_db find acmfb_db at=100
print cmfb_gain_1hz_db cmfb_gain_10hz_db cmfb_gain_100hz_db
wrdata /foss/designs/simulation_result/CMFB_TB_ac.txt frequency acmfb_db acmfb_phase_deg
write CMFB_TB_ac.raw
plot acmfb_db
plot acmfb_phase_deg

.endc"}
