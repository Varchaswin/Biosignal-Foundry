v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {GF180 Banba current-mode reference and bias generator
VTH and VBIAS_P share resistor strings with VREF and VBIAS_CMFB. External VBASE goes directly to the integrator.} -420 -360 0 0 0.42 0.42 {}
N -840 -90 -840 150 {lab=VG}
N -940 80 -940 150 {lab=VG}
N -940 80 -840 80 {lab=VG}
N -840 80 -730 80 {lab=VG}
N -730 80 -730 150 {lab=VG}
N -840 -70 710 -70 {lab=VG}
N 710 -60 710 -20 {lab=VG}
N 500 -60 500 -20 {lab=VG}
N -160 -70 -160 -20 {lab=VG}
N -530 -70 -530 -20 {lab=VG}
N 500 -70 500 -60 {lab=VG}
N 710 -70 710 -60 {lab=VG}
N -540 180 -530 180 {lab=VSS}
N -540 180 -540 230 {lab=VSS}
N -540 230 -410 230 {lab=VSS}
N -410 210 -410 230 {lab=VSS}
N -490 210 -490 230 {lab=VSS}
N -440 180 -430 180 {lab=VSS}
N -440 180 -440 230 {lab=VSS}
N -490 10 -490 150 {lab=V1}
N -410 100 -410 150 {lab=V1}
N -490 100 -410 100 {lab=V1}
N -690 180 -660 180 {lab=V1}
N -660 100 -660 180 {lab=V1}
N -660 100 -490 100 {lab=V1}
N -120 170 -120 230 {lab=VE2}
N -180 140 -140 140 {lab=VSS}
N -180 140 -180 300 {lab=VSS}
N -180 300 -0 300 {lab=VSS}
N -0 170 -0 300 {lab=VSS}
N -20 140 -20 190 {lab=VSS}
N -20 190 -0 190 {lab=VSS}
N -180 260 -160 260 {lab=VSS}
N -120 290 -120 300 {lab=VSS}
N -120 10 -120 110 {lab=V2}
N -120 40 0 40 {lab=V2}
N -0 90 0 110 {lab=V2}
N 270 -100 270 10 {lab=NLOAD}
N 230 -130 230 -90 {lab=NLOAD}
N 230 -90 270 -90 {lab=NLOAD}
N -800 -130 230 -130 {lab=NLOAD}
N -840 -110 -840 -90 {lab=VG}
N 270 70 270 210 {lab=NTAIL}
N -0 40 230 40 {lab=V2}
N -0 40 -0 90 {lab=V2}
N 540 10 540 190 {lab=NBIAS}
N 490 220 500 220 {lab=NBIAS}
N 490 150 490 220 {lab=NBIAS}
N 490 150 540 150 {lab=NBIAS}
N 750 10 750 180 {lab=VREF}
N 750 140 910 140 {lab=VREF}
N 910 140 910 180 {lab=VREF}
N 1010 -70 1010 -20 {lab=VG}
N 1050 -70 1050 -50 {lab=VDD}
N 1050 10 1050 180 {lab=VCM}
N 1050 240 1050 300 {lab=VSS}
N 1220 -70 1220 -20 {lab=VG}
N 1260 -70 1260 -50 {lab=VDD}
N 1260 10 1260 180 {lab=VBIAS_CMFB}
N 1260 240 1260 330 {lab=VBIAS_P}
N 1430 -70 1430 -20 {lab=VG}
N 1470 -70 1470 -50 {lab=VDD}
N 1470 10 1470 180 {lab=VLOW}
N 1470 240 1470 300 {lab=VSS}
N 1850 -70 1850 -20 {lab=VG}
N 1890 -70 1890 -50 {lab=VDD}
N 1890 10 1890 150 {lab=NBIAS_ECG}
N 1850 150 1890 150 {lab=NBIAS_ECG}
N 1850 150 1850 180 {lab=NBIAS_ECG}
N 1890 210 1890 300 {lab=VSS}
C {title.sym} -420 520 0 0 {name=l1 author="Surya Varchasvi"}
C {symbols/pfet_03v3.sym} -510 -20 0 0 {name=MP1 L=2u W=8u nf=2 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} -140 -20 0 0 {name=MP2 L=2u W=8u nf=2 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 730 -20 0 0 {name=MP3 L=2u W=8u nf=2 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} 520 -20 0 0 {name=MP4 L=2u W=8u nf=2 model=pfet_03v3 spiceprefix=X}
C {symbols/pnp_05p00x00p42.sym} -510 180 0 0 {name=Q1 model=pnp_05p00x00p42 spiceprefix=X m=1}
C {symbols/pnp_05p00x00p42.sym} -140 260 0 0 {name=Q2 model=pnp_05p00x00p42 spiceprefix=X m=16}
C {symbols/pfet_03v3.sym} 250 -130 0 0 {name=MPA L=2u W=20u nf=2 model=pfet_03v3 spiceprefix=X}
C {symbols/pfet_03v3.sym} -820 -130 0 1 {name=MPB L=2u W=20u nf=2 model=pfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 250 40 0 0 {name=MN1 L=2u W=10u nf=2 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} -710 180 0 1 {name=MN2 L=2u W=10u nf=2 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 520 220 0 0 {name=MNBIAS L=2u W=5u nf=1 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} 290 240 0 1 {name=MNTAIL L=2u W=1u nf=1 model=nfet_03v3 spiceprefix=X}
C {symbols/nfet_03v3.sym} -960 180 0 0 {name=MNSTART L=0.8u W=2u nf=1 model=nfet_03v3 spiceprefix=X}
C {devices/iopin.sym} -280 -260 0 0 {name=p_vdd lab=VDD}
C {devices/iopin.sym} -200 -260 0 0 {name=p_vss lab=VSS}
C {devices/opin.sym} -110 -260 0 0 {name=p_vref lab=VREF}
C {devices/ipin.sym} -20 -260 2 0 {name=p_start lab=START}
C {devices/opin.sym} 80 -260 0 0 {name=p_vcm lab=VCM}
C {devices/opin.sym} 190 -260 0 0 {name=p_vbias_cmfb lab=VBIAS_CMFB}
C {devices/opin.sym} 330 -260 0 0 {name=p_vlow lab=VLOW}
C {devices/opin.sym} 450 -260 0 0 {name=p_vbias_p lab=VBIAS_P}
C {devices/opin.sym} 570 -260 0 0 {name=p_vth lab=VTH}
C {devices/opin.sym} 690 -260 0 0 {name=p_vbias_ccia lab=VBIAS_CCIA}
C {devices/opin.sym} 880 -260 0 0 {name=p_vbias_hp lab=VBIAS_HP}
C {devices/opin.sym} 1040 -260 0 0 {name=p_vbias_2v6 lab=VBIAS_2V6}
C {devices/opin.sym} 1200 -260 0 0 {name=p_vbias_cmp lab=VBIAS_CMP}
C {devices/lab_pin.sym} -490 -50 2 0 {name=s1 lab=VDD}
C {devices/lab_pin.sym} -490 -20 0 1 {name=b1 lab=VDD}
C {devices/lab_pin.sym} -120 -50 2 0 {name=s2 lab=VDD}
C {devices/lab_pin.sym} -120 -20 0 1 {name=b2 lab=VDD}
C {devices/lab_pin.sym} 750 -50 2 0 {name=s3 lab=VDD}
C {devices/lab_pin.sym} 750 -20 0 1 {name=b3 lab=VDD}
C {devices/lab_pin.sym} 750 140 2 1 {name=d3 lab=VREF}
C {devices/lab_pin.sym} 540 -50 2 0 {name=s4 lab=VDD}
C {devices/lab_pin.sym} 540 -20 0 1 {name=b4 lab=VDD}
C {devices/lab_pin.sym} -490 230 3 0 {name=q1c lab=VSS}
C {devices/lab_pin.sym} 0 60 2 0 {name=rpp lab=V2}
C {devices/lab_pin.sym} -120 200 2 0 {name=rpn lab=VE2}
C {devices/lab_pin.sym} -120 300 3 0 {name=q2c lab=VSS}
N 750 240 750 330 {lab=VTH}
C {devices/lab_pin.sym} 750 280 0 1 {name=vth_tap lab=VTH}
C {symbols/ppolyf_u_1k.sym} 750 360 0 0 {name=ROUT
W=1e-6
L=792.8915u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 730 360 0 0 {name=rout_body lab=VSS}
C {devices/lab_pin.sym} 750 390 1 1 {name=ro_bottom lab=VSS}
C {devices/lab_pin.sym} 270 -160 2 0 {name=pas lab=VDD}
C {devices/lab_pin.sym} 270 -130 0 1 {name=pab lab=VDD}
C {devices/lab_pin.sym} -840 -160 2 1 {name=pbs lab=VDD}
C {devices/lab_pin.sym} -840 -130 0 0 {name=pbb lab=VDD}
C {devices/lab_pin.sym} -370 -130 3 1 {name=pbg lab=NLOAD}
C {devices/lab_pin.sym} -610 -70 3 1 {name=pbd lab=VG}
C {devices/lab_pin.sym} 270 40 0 1 {name=n1b lab=VSS}
C {devices/lab_pin.sym} -490 80 0 1 {name=n2g lab=V1}
C {devices/lab_pin.sym} -730 210 1 1 {name=n2s lab=NTAIL}
C {devices/lab_pin.sym} -730 180 0 0 {name=n2b lab=VSS}
C {devices/lab_pin.sym} 540 150 2 0 {name=nbd lab=NBIAS}
C {devices/lab_pin.sym} 540 250 3 0 {name=nbs lab=VSS}
C {devices/lab_pin.sym} 540 220 0 1 {name=nbb lab=VSS}
C {devices/lab_pin.sym} 270 150 2 1 {name=ntd lab=NTAIL}
C {devices/lab_pin.sym} 310 240 0 1 {name=ntg lab=NBIAS}
C {devices/lab_pin.sym} 270 270 1 1 {name=nts lab=VSS}
C {devices/lab_pin.sym} 270 240 0 0 {name=ntb lab=VSS}
C {devices/lab_pin.sym} -980 180 0 0 {name=nsg lab=START}
C {devices/lab_pin.sym} -940 210 3 0 {name=nss lab=VSS}
C {devices/lab_pin.sym} -940 180 0 1 {name=nsb lab=VSS}
C {devices/lab_pin.sym} -840 210 3 0 {name=cln lab=VSS}
C {devices/lab_pin.sym} 910 240 3 0 {name=crn lab=VSS}
C {devices/lab_pin.sym} 730 210 0 0 {name=rob lab=VSS}
C {symbols/cap_mim_2f0fF.sym} -840 180 0 0 {name=CLOOP
W=50e-6
L=100e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
C {symbols/cap_mim_2f0fF.sym} 910 210 0 0 {name=CREF
W=50e-6
L=100e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
C {symbols/ppolyf_u_1k.sym} -410 180 0 0 {name=RSH1
W=1e-6
L=800u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {symbols/ppolyf_u_1k.sym} 0 140 0 0 {name=RSH2
W=1e-6
L=800u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {symbols/ppolyf_u_1k.sym} 750 210 0 0 {name=RTH
W=1e-6
L=13.34u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {symbols/ppolyf_u_1k.sym} -120 140 0 0 {name=RPTAT
W=1e-6
L=111.73u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {symbols/pfet_03v3.sym} 1030 -20 0 0 {name=MP_VCM L=2u W=8u nf=2 model=pfet_03v3 spiceprefix=X}
C {devices/lab_pin.sym} 1010 -20 2 1 {name=mp_vcm_g lab=VG}
C {devices/lab_pin.sym} 1050 -50 2 0 {name=mp_vcm_s lab=VDD}
C {devices/lab_pin.sym} 1050 -20 0 1 {name=mp_vcm_b lab=VDD}
C {devices/lab_pin.sym} 1050 10 0 1 {name=mp_vcm_d lab=VCM}
C {symbols/ppolyf_u_1k.sym} 1050 210 0 0 {name=RVCM
W=1e-6
L=1096.24u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 1050 300 1 1 {name=r_vcm_n lab=VSS}
C {devices/lab_pin.sym} 1030 210 0 0 {name=r_vcm_bulk lab=VSS}
C {symbols/pfet_03v3.sym} 1240 -20 0 0 {name=MP_CMFB L=2u W=8u nf=2 model=pfet_03v3 spiceprefix=X}
C {devices/lab_pin.sym} 1220 -20 2 1 {name=mp_cmfb_g lab=VG}
C {devices/lab_pin.sym} 1260 -50 2 0 {name=mp_cmfb_s lab=VDD}
C {devices/lab_pin.sym} 1260 -20 0 1 {name=mp_cmfb_b lab=VDD}
C {devices/lab_pin.sym} 1260 10 0 1 {name=mp_cmfb_d lab=VBIAS_CMFB}
C {symbols/ppolyf_u_1k.sym} 1260 210 0 0 {name=RCMFB
W=1e-6
L=157.78u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 1260 280 0 1 {name=r_cmfb_tap lab=VBIAS_P}
C {symbols/ppolyf_u_1k.sym} 1260 360 0 0 {name=RP
W=1e-6
L=1473.0515u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 1240 360 0 0 {name=rp_body lab=VSS}
C {devices/lab_pin.sym} 1260 390 1 1 {name=rp_bottom lab=VSS}
C {devices/lab_pin.sym} 1240 210 0 0 {name=r_cmfb_bulk lab=VSS}
C {symbols/pfet_03v3.sym} 1450 -20 0 0 {name=MP_VLOW L=2u W=8u nf=2 model=pfet_03v3 spiceprefix=X}
C {devices/lab_pin.sym} 1430 -20 2 1 {name=mp_vlow_g lab=VG}
C {devices/lab_pin.sym} 1470 -50 2 0 {name=mp_vlow_s lab=VDD}
C {devices/lab_pin.sym} 1470 -20 0 1 {name=mp_vlow_b lab=VDD}
C {devices/lab_pin.sym} 1470 10 0 1 {name=mp_vlow_d lab=VLOW}
C {symbols/ppolyf_u_1k.sym} 1470 210 0 0 {name=RVLOW
W=1e-6
L=396u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 1470 300 1 1 {name=r_vlow_n lab=VSS}
C {devices/lab_pin.sym} 1450 210 0 0 {name=r_vlow_bulk lab=VSS}
C {symbols/pfet_03v3.sym} 1870 -20 0 0 {name=MP_IREF L=2u W=8u nf=2 model=pfet_03v3 spiceprefix=X}
C {devices/lab_pin.sym} 1850 -20 2 1 {name=mp_iref_g lab=VG}
C {devices/lab_pin.sym} 1890 -50 2 0 {name=mp_iref_s lab=VDD}
C {devices/lab_pin.sym} 1890 -20 0 1 {name=mp_iref_b lab=VDD}
C {symbols/nfet_03v3.sym} 1870 180 0 0 {name=MN_IREF L=2u W=1u nf=1 model=nfet_03v3 spiceprefix=X}
C {devices/lab_pin.sym} 1890 150 0 1 {name=mn_iref_d lab=NBIAS_ECG}
C {devices/lab_pin.sym} 1890 180 0 1 {name=mn_iref_b lab=VSS}
C {devices/lab_pin.sym} 1890 300 1 1 {name=mn_iref_s lab=VSS}
N 2370 10 2370 150 {lab=VBIAS_CCIA}
N 2330 -20 2300 -20 {lab=VBIAS_CCIA}
N 2300 -20 2300 60 {lab=VBIAS_CCIA}
N 2300 60 2370 60 {lab=VBIAS_CCIA}
C {symbols/pfet_03v3.sym} 2350 -20 0 0 {name=MP_CCIA L=0.54u W=3u nf=1 model=pfet_03v3 spiceprefix=X}
C {devices/lab_pin.sym} 2370 -50 1 0 {name=mp_ccia_s lab=VDD}
C {devices/lab_pin.sym} 2370 -20 0 1 {name=mp_ccia_b lab=VDD}
C {devices/lab_pin.sym} 2370 60 0 1 {name=mp_ccia_d lab=VBIAS_CCIA}
C {symbols/nfet_03v3.sym} 2350 180 0 0 {name=MN_CCIA L=2u W=6.09u nf=2 model=nfet_03v3 spiceprefix=X}
C {devices/lab_pin.sym} 2330 180 2 1 {name=mn_ccia_g lab=NBIAS_ECG}
C {devices/lab_pin.sym} 2370 180 0 1 {name=mn_ccia_b lab=VSS}
C {devices/lab_pin.sym} 2370 210 3 0 {name=mn_ccia_s lab=VSS}
T {ECG PMOS gate biases
HP and integrator 2.849 V, comparator 2.815 V, shared 2.600 V} 2550 -210 0 0 0.32 0.32 {}
N 2680 -30 2680 10 {lab=VBIAS_HP}
N 2680 70 2680 110 {lab=VBIAS_CMP}
N 2680 170 2680 250 {lab=VBIAS_2V6}
C {symbols/ppolyf_u_1k.sym} 2680 -60 0 0 {name=RHP
W=1e-6
L=288.78u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 2680 -90 1 0 {name=r_hp_vdd lab=VDD}
C {devices/lab_pin.sym} 2660 -60 0 0 {name=r_hp_bulk lab=VSS}
C {devices/lab_pin.sym} 2680 -10 0 1 {name=r_hp_tap lab=VBIAS_HP}
C {symbols/ppolyf_u_1k.sym} 2680 40 0 0 {name=RCMP
W=1e-6
L=21.39u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 2660 40 0 0 {name=r_cmp_bulk lab=VSS}
C {devices/lab_pin.sym} 2680 90 0 1 {name=r_cmp_tap lab=VBIAS_CMP}
C {symbols/ppolyf_u_1k.sym} 2680 140 0 0 {name=R2V6
W=1e-6
L=137.4815u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 2660 140 0 0 {name=r2v6_body lab=VSS}
C {devices/lab_pin.sym} 2680 210 0 1 {name=r_2v6_tap lab=VBIAS_2V6}
C {symbols/nfet_03v3.sym} 2660 280 0 0 {name=MN_ECG L=2u W=1u nf=1 model=nfet_03v3 spiceprefix=X}
C {devices/lab_pin.sym} 2640 280 2 1 {name=mn_ecg_g lab=NBIAS_ECG}
C {devices/lab_pin.sym} 2680 280 0 1 {name=mn_ecg_b lab=VSS}
C {devices/lab_pin.sym} 2680 310 3 0 {name=mn_ecg_s lab=VSS}
