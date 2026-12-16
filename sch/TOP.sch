v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
L 4 0 -795 2490 -795 {}
L 4 0 -275 2490 -275 {}
L 4 0 315 2020 315 {}
T {GF180    /    ECG signal chain} 0 -865 0 0 0.64 0.64 {}
T {TOP     /     3.3 V     /     B08 D    /    VTRIM} 1520 -851 0 0 0.33 0.33 {}
T {B08 D interface} 0 -750 0 0 0.41 0.41 {}
T {Non-overlap clock} 445 -750 0 0 0.41 0.41 {}
T {References and gate bias} 950 -750 0 0 0.41 0.41 {}
T {BGR outputs} 1530 -750 0 0 0.41 0.41 {}
T {Standalone, typical corner, 27 °C} 1530 -703 0 0 0.27 0.27 {}
T {VCM} 1530 -642 0 0 0.29 0.29 {}
T {1.650 V} 1681 -642 0 0 0.28 0.28 {}
T {VBG_INT} 1530 -591 0 0 0.29 0.29 {}
T {1.218 V} 1681 -591 0 0 0.28 0.28 {}
T {VLOW} 1530 -540 0 0 0.29 0.29 {}
T {0.601 V} 1681 -540 0 0 0.28 0.28 {}
T {VTH} 1530 -489 0 0 0.29 0.29 {}
T {1.1975 V} 1681 -489 0 0 0.28 0.28 {}
T {VBIAS_P} 1530 -438 0 0 0.29 0.29 {}
T {2.200 V} 1681 -438 0 0 0.28 0.28 {}
T {VBIAS_CCIA} 1780 -642 0 0 0.29 0.29 {}
T {2.212 V} 1931 -642 0 0 0.28 0.28 {}
T {VBIAS_CMFB} 1780 -591 0 0 0.29 0.29 {}
T {2.435 V} 1931 -591 0 0 0.28 0.28 {}
T {VBIAS_HP} 1780 -540 0 0 0.29 0.29 {}
T {2.849 V} 1931 -540 0 0 0.28 0.28 {}
T {VBIAS_2V6} 1780 -489 0 0 0.29 0.29 {}
T {2.600 V} 1931 -489 0 0 0.28 0.28 {}
T {VBIAS_CMP} 1780 -438 0 0 0.29 0.29 {}
T {2.815 V} 1931 -438 0 0 0.28 0.28 {}
T {Diff2SE reference / VCM buffer} 2100 -750 0 0 0.41 0.41 {}
T {01    /    Chopped front end and filtering} 0 -250 0 0 0.41 0.41 {}
T {02    /    Current conversion, squaring and detection} 0 345 0 0 0.41 0.41 {}
T {VTRIM   /   External trim, nominal 404.689 mV} 1240 350 0 0 0.29 0.29 {}
N 390 -20 445 -20 {lab=INA_OUT}
N 445 -45 445 -20 {lab=INA_OUT}
N 445 -45 485 -45 {lab=INA_OUT}
N 485 -45 615 -45 {lab=INA_OUT}
N 390 20 445 20 {lab=VBIAS}
N 445 20 445 45 {lab=VBIAS}
N 445 45 485 45 {lab=VBIAS}
N 485 45 615 45 {lab=VBIAS}
N 855 0 970 0 {lab=SINGLE_OUT}
N 970 0 1090 0 {lab=SINGLE_OUT}
N 1330 0 1450 0 {lab=BPF}
N 1450 0 1580 0 {lab=BPF}
N 1820 0 1880 0 {lab=DIFF}
N 350 640 425 640 {lab=INEG}
N 425 640 500 640 {lab=INEG}
N 350 720 425 720 {lab=IPOS}
N 425 720 500 720 {lab=IPOS}
N 780 680 850 680 {lab=ISQ}
N 850 680 920 680 {lab=ISQ}
N 1200 680 1440 680 {lab=VINT}
N 1440 680 1540 680 {lab=VINT}
N 1540 680 1690 680 {lab=VINT}
N 1440 640 1440 680 {lab=VINT}
N 1950 705 1970 705 {lab=VDET}
C {devices/iopin.sym} 0 -675 0 0 {name=p_VSS lab=VSS}
C {devices/iopin.sym} 0 -623 0 0 {name=p_electrode_p lab=electrode_p}
C {devices/iopin.sym} 0 -571 0 0 {name=p_electrode_n lab=electrode_n}
C {devices/opin.sym} 0 -519 0 0 {name=p_CLK_PU lab=CLK_PU}
C {devices/opin.sym} 0 -467 0 0 {name=p_CLK_PD lab=CLK_PD}
C {devices/ipin.sym} 0 -415 2 0 {name=p_CLK lab=CLK}
C {devices/iopin.sym} 0 -363 0 0 {name=p_START lab=START}
C {devices/iopin.sym} 205 -675 0 0 {name=p_VDET lab=VDET}
C {devices/iopin.sym} 205 -623 0 0 {name=p_VREF lab=VREF}
C {devices/iopin.sym} 205 -571 0 0 {name=p_VBIAS lab=VBIAS}
C {devices/iopin.sym} 205 -519 0 0 {name=p_VTRIM lab=VTRIM}
C {devices/iopin.sym} 205 -467 0 0 {name=p_INA_OUT lab=INA_OUT}
C {devices/iopin.sym} 205 -415 0 0 {name=p_VDD lab=VDD}
C {gf180_nonoverlap_clkgen.sym} 625 -525 0 0 {name=x2}
C {devices/lab_pin.sym} 505 -525 2 1 {name=l10 lab=CLK}
C {devices/lab_pin.sym} 745 -570 0 1 {name=l11 lab=Phi1}
C {devices/lab_pin.sym} 745 -540 0 1 {name=l12 lab=Phi1b}
C {devices/lab_pin.sym} 745 -510 0 1 {name=l13 lab=Phi2}
C {devices/lab_pin.sym} 745 -480 0 1 {name=l14 lab=Phi2b}
C {devices/lab_pin.sym} 595 -625 1 0 {name=l15 lab=VDD}
C {devices/lab_pin.sym} 595 -425 1 1 {name=l16 lab=VSS}
C {gf180_banba_bgr.sym} 1050 -625 0 0 {name=XBGR}
C {devices/lab_pin.sym} 1020 -535 2 1 {name=l18 lab=START}
C {devices/lab_pin.sym} 1125 -655 1 0 {name=l19 lab=VDD}
C {devices/lab_pin.sym} 1240 -415 1 1 {name=l20 lab=VSS}
C {devices/lab_pin.sym} 1340 -535 0 1 {name=l21 lab=VBG_INT}
C {devices/lab_pin.sym} 1080 -415 1 1 {name=l22 lab=VCM}
C {devices/lab_pin.sym} 1130 -415 1 1 {name=l23 lab=VBIAS_CMFB}
C {devices/lab_pin.sym} 1180 -415 1 1 {name=l24 lab=VLOW}
C {devices/lab_pin.sym} 1290 -415 1 1 {name=l25 lab=VBIAS_P}
C {devices/lab_pin.sym} 1020 -585 2 1 {name=l26 lab=VTH}
C {devices/lab_pin.sym} 1340 -585 0 1 {name=l27 lab=VBIAS_CCIA}
C {devices/lab_pin.sym} 1340 -505 0 1 {name=l28 lab=VBIAS_HP}
C {devices/lab_pin.sym} 1340 -475 0 1 {name=l29 lab=VBIAS_2V6}
C {devices/lab_pin.sym} 1020 -485 2 1 {name=l30 lab=VBIAS_CMP}
C {gf180_vcm_buffer.sym} 2250 -515 0 0 {name=XVCMB}
C {devices/lab_pin.sym} 2130 -515 2 1 {name=vcmi lab=VCM}
C {devices/lab_pin.sym} 2370 -515 0 1 {name=vcmo lab=VREF}
C {devices/lab_pin.sym} 2195 -595 1 0 {name=vcmb lab=VBIAS_CCIA}
C {devices/lab_pin.sym} 2290 -595 1 0 {name=vcmdd lab=VDD}
C {devices/lab_pin.sym} 2290 -435 1 1 {name=vcmss lab=VSS}
C {CCIA_chopped.sym} 260 30 0 0 {name=x1}
C {devices/lab_pin.sym} 180 -100 1 0 {name=l32 lab=VDD}
C {devices/lab_pin.sym} 180 160 1 1 {name=l33 lab=VSS}
C {devices/lab_pin.sym} 130 -20 2 1 {name=l34 lab=electrode_p}
C {devices/lab_pin.sym} 130 20 2 1 {name=l35 lab=electrode_n}
C {devices/lab_pin.sym} 130 80 2 1 {name=l36 lab=VCM}
C {devices/lab_pin.sym} 240 160 1 1 {name=l37 lab=VBIAS_CCIA}
C {devices/lab_pin.sym} 300 160 1 1 {name=l38 lab=VBIAS_CMFB}
C {devices/lab_pin.sym} 230 -100 1 0 {name=l39 lab=Phi1}
C {devices/lab_pin.sym} 260 -100 1 0 {name=l40 lab=Phi1b}
C {devices/lab_pin.sym} 290 -100 1 0 {name=l41 lab=Phi2}
C {devices/lab_pin.sym} 320 -100 1 0 {name=l42 lab=Phi2b}
C {gf180_diff2se_gain.sym} 735 0 0 0 {name=x3 R1=1Meg R2=2Meg}
C {devices/lab_pin.sym} 615 0 2 1 {name=l44 lab=VREF}
C {devices/lab_pin.sym} 705 -110 1 0 {name=l45 lab=VBIAS_P}
C {devices/lab_pin.sym} 745 -110 1 0 {name=l46 lab=VDD}
C {devices/lab_pin.sym} 745 110 1 1 {name=l47 lab=VSS}
C {gf180_ecg_bpf.sym} 1120 -70 0 0 {name=XBPF1}
C {devices/lab_pin.sym} 1175 -100 1 0 {name=l49 lab=VCM}
C {devices/lab_pin.sym} 1210 -100 1 0 {name=l50 lab=VBIAS_HP}
C {devices/lab_pin.sym} 1245 -100 1 0 {name=l51 lab=VBIAS_2V6}
C {devices/lab_pin.sym} 1175 100 1 1 {name=l52 lab=VDD}
C {devices/lab_pin.sym} 1245 100 1 1 {name=l53 lab=VSS}
C {gf180_ecg_differentiator.sym} 1610 -70 0 0 {name=XDIFF1}
C {devices/lab_pin.sym} 1665 -100 1 0 {name=l55 lab=VCM}
C {devices/lab_pin.sym} 1710 -100 1 0 {name=l56 lab=VBIAS_2V6}
C {devices/lab_pin.sym} 1665 100 1 1 {name=l57 lab=VDD}
C {devices/lab_pin.sym} 1735 100 1 1 {name=l58 lab=VSS}
C {devices/lab_pin.sym} 485 -45 1 0 {name=l59 lab=INA_OUT}
C {devices/lab_pin.sym} 485 45 1 1 {name=l60 lab=VBIAS}
C {devices/lab_pin.sym} 970 0 1 0 {name=l61 lab=SINGLE_OUT}
C {devices/lab_pin.sym} 1450 0 1 0 {name=l62 lab=BPF}
C {devices/lab_pin.sym} 1880 0 0 1 {name=l63 lab=DIFF}
C {gf180_ecg_v2i.sym} 100 590 0 0 {name=XV2I}
C {devices/lab_pin.sym} 70 680 2 1 {name=l65 lab=DIFF}
C {devices/lab_pin.sym} 155 560 1 0 {name=l66 lab=VCM}
C {devices/lab_pin.sym} 255 560 1 0 {name=l67 lab=VBIAS_2V6}
C {devices/lab_pin.sym} 155 800 1 1 {name=l68 lab=VDD}
C {devices/lab_pin.sym} 255 800 1 1 {name=l69 lab=VSS}
C {gf180_ecg_squarer_transistor.sym} 530 590 0 0 {name=XSQT1}
C {devices/lab_pin.sym} 585 560 1 0 {name=l71 lab=VLOW}
C {devices/lab_pin.sym} 685 560 1 0 {name=l72 lab=VBIAS_2V6}
C {devices/lab_pin.sym} 585 800 1 1 {name=l73 lab=VDD}
C {devices/lab_pin.sym} 685 800 1 1 {name=l74 lab=VSS}
C {gf180_ecg_squarer_interface.sym} 950 590 0 0 {name=XSQI}
C {devices/lab_pin.sym} 1005 800 1 1 {name=l76 lab=VDD}
C {devices/lab_pin.sym} 1105 800 1 1 {name=l77 lab=VSS}
C {gf180_ecg_integrator.sym} 1360 610 3 0 {name=XINT1}
C {devices/lab_pin.sym} 1330 565 2 1 {name=l79 lab=VBG_INT}
C {devices/lab_pin.sym} 1330 515 2 1 {name=l80 lab=VBIAS_HP}
C {devices/lab_pin.sym} 1330 455 2 1 {name=l81 lab=VTRIM}
C {devices/lab_pin.sym} 1550 555 0 1 {name=l82 lab=VDD}
C {devices/lab_pin.sym} 1550 445 0 1 {name=l83 lab=VSS}
C {gf180_ecg_threshold.sym} 1720 630 0 0 {name=XTH1}
C {devices/lab_pin.sym} 1690 735 2 1 {name=l85 lab=VTH}
C {devices/lab_pin.sym} 1785 600 1 0 {name=l86 lab=VBIAS_CMP}
C {devices/lab_pin.sym} 1775 810 1 1 {name=l87 lab=VDD}
C {devices/lab_pin.sym} 1865 810 1 1 {name=l88 lab=VSS}
C {devices/lab_pin.sym} 425 640 1 0 {name=l89 lab=INEG}
C {devices/lab_pin.sym} 425 720 1 1 {name=l90 lab=IPOS}
C {devices/lab_pin.sym} 850 680 1 0 {name=l91 lab=ISQ}
C {devices/lab_pin.sym} 1540 680 1 1 {name=l92 lab=VINT}
C {devices/lab_pin.sym} 1970 705 0 1 {name=l93 lab=VDET}

L 4 2020 315 2490 315 {}
T {Clock pad control} 2070 345 0 0 0.41 0.41 {}
T {Both weak pulls disabled} 2070 395 0 0 0.30 0.30 {}
T {VREF  = buffered VCM output} 2070 700 0 0 0.29 0.29 {}
T {VBIAS = negative INA output} 2070 745 0 0 0.29 0.29 {}
T {INA_OUT = positive INA output} 2070 790 0 0 0.29 0.29 {}
T {VTRIM = integrator VBASE input} 2070 835 0 0 0.29 0.29 {}
C {symbols/ppolyf_u_1k.sym} 2140 550 0 0 {name=RPULOW
W=1e-6
L=4u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 2120 550 0 0 {name=bulk_PU lab=VSS}
C {devices/lab_pin.sym} 2140 470 0 1 {name=tie_PU lab=CLK_PU}
C {devices/lab_pin.sym} 2140 630 0 1 {name=ref_PU lab=VSS}
N 2140 470 2140 520 {lab=CLK_PU}
N 2140 580 2140 630 {lab=VSS}
C {symbols/ppolyf_u_1k.sym} 2370 550 0 0 {name=RPDLOW
W=1e-6
L=4u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 2350 550 0 0 {name=bulk_PD lab=VSS}
C {devices/lab_pin.sym} 2370 470 0 1 {name=tie_PD lab=CLK_PD}
C {devices/lab_pin.sym} 2370 630 0 1 {name=ref_PD lab=VSS}
N 2370 470 2370 520 {lab=CLK_PD}
N 2370 580 2370 630 {lab=VSS}
