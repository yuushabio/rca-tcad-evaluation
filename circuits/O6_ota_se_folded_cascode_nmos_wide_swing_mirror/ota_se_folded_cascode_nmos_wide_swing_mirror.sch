v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {sg13g2_pr/cap_cmim.sym} -980 190 0 0 {name=C1 w=8.165e-05 l=8.165e-05 m=1}
C {sg13g2_pr/cap_cmim.sym} -50 530 0 0 {name=C2 w=8.165e-05 l=8.165e-05 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -1000 400 0 0 {name=M1 w=1.89u l=1.04u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 750 160 0 1 {name=M10 w=2.45u l=0.39u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 200 0 0 1 {name=M11 w=15.64u l=1.04u ng=4 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1000 0 0 0 {name=M12 w=15.64u l=1.04u ng=4 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 200 240 0 1 {name=M13 w=7.32u l=0.39u ng=2 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1000 240 0 0 {name=M14 w=7.32u l=0.39u ng=2 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 200 480 0 1 {name=M15 w=9.86u l=1.04u ng=2 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1000 480 0 0 {name=M16 w=9.86u l=1.04u ng=2 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 200 640 0 1 {name=M17 w=1.89u l=1.04u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1000 640 0 0 {name=M18 w=1.89u l=1.04u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -790 400 0 0 {name=M2 w=1.89u l=1.04u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -540 400 0 0 {name=M3 w=1.89u l=1.04u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} -750 190 0 1 {name=M4 w=0.56u l=0.39u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} -500 0 0 1 {name=M5 w=7.82u l=1.04u ng=2 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} -250 0 0 0 {name=M6 w=7.82u l=1.04u ng=2 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -250 530 0 0 {name=M7 w=0.33u l=0.39u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 580 400 0 0 {name=M8 w=3.78u l=1.04u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 450 160 0 0 {name=M9 w=2.45u l=0.39u ng=1 m=1}
C {devices/iopin.sym} -1320 -210 0 0 {name=p1 lab=VDD}
C {devices/iopin.sym} -1320 850 0 0 {name=p2 lab=VSS}
C {devices/iopin.sym} 310 160 0 0 {name=p3 lab=INP}
C {devices/iopin.sym} 890 160 0 0 {name=p4 lab=INN}
C {devices/iopin.sym} 1240 290 0 0 {name=p5 lab=OUT}
C {devices/iopin.sym} -1160 400 0 1 {name=p6 lab=ibias1}
N -960 400 -960 450 {lab=VSS}
N -980 450 -960 450 {lab=VSS}
N -980 400 -960 400 {lab=VSS}
N 160 -50 160 0 {lab=VDD}
N 160 -50 180 -50 {lab=VDD}
N 180 0 160 0 {lab=VDD}
N 1040 -50 1040 0 {lab=VDD}
N 1020 -50 1040 -50 {lab=VDD}
N 1020 0 1040 0 {lab=VDD}
N 160 0 160 240 {lab=VDD}
N 180 240 160 240 {lab=VDD}
N 1040 0 1040 240 {lab=VDD}
N 1020 240 1040 240 {lab=VDD}
N 160 480 160 640 {lab=VSS}
N 180 480 160 480 {lab=VSS}
N 1040 480 1040 640 {lab=VSS}
N 1020 480 1040 480 {lab=VSS}
N 160 640 160 690 {lab=VSS}
N 160 690 180 690 {lab=VSS}
N 180 640 160 640 {lab=VSS}
N 1040 640 1040 690 {lab=VSS}
N 1020 690 1040 690 {lab=VSS}
N 1020 640 1040 640 {lab=VSS}
N -750 400 -750 450 {lab=VSS}
N -770 450 -750 450 {lab=VSS}
N -770 400 -750 400 {lab=VSS}
N -500 400 -500 450 {lab=VSS}
N -520 450 -500 450 {lab=VSS}
N -520 400 -500 400 {lab=VSS}
N -790 140 -790 190 {lab=VDD}
N -790 140 -770 140 {lab=VDD}
N -770 190 -790 190 {lab=VDD}
N -540 -50 -540 0 {lab=VDD}
N -540 -50 -520 -50 {lab=VDD}
N -520 0 -540 0 {lab=VDD}
N -210 -50 -210 0 {lab=VDD}
N -230 -50 -210 -50 {lab=VDD}
N -230 0 -210 0 {lab=VDD}
N -210 530 -210 580 {lab=VSS}
N -230 580 -210 580 {lab=VSS}
N -230 530 -210 530 {lab=VSS}
N 620 400 620 450 {lab=VSS}
N 600 450 620 450 {lab=VSS}
N 600 400 620 400 {lab=VSS}
N -980 160 -980 140 {lab=VDD}
C {devices/vdd.sym} -980 140 0 0 {name=l0 lab=VDD global=false}
N 180 -30 180 -50 {lab=VDD}
C {devices/vdd.sym} 180 -50 0 0 {name=l1 lab=VDD global=false}
N 1020 -30 1020 -50 {lab=VDD}
C {devices/vdd.sym} 1020 -50 0 0 {name=l2 lab=VDD global=false}
N -770 160 -770 140 {lab=VDD}
C {devices/vdd.sym} -770 140 0 0 {name=l3 lab=VDD global=false}
N -520 -30 -520 -50 {lab=VDD}
C {devices/vdd.sym} -520 -50 0 0 {name=l4 lab=VDD global=false}
N -230 -30 -230 -50 {lab=VDD}
C {devices/vdd.sym} -230 -50 0 0 {name=l5 lab=VDD global=false}
N -50 560 -50 580 {lab=VSS}
C {devices/gnd.sym} -50 580 0 0 {name=l6 lab=VSS global=false}
N -980 430 -980 450 {lab=VSS}
C {devices/gnd.sym} -980 450 0 0 {name=l7 lab=VSS global=false}
N 730 160 710 160 {lab=VSS}
C {devices/lab_pin.sym} 710 160 0 0 {name=l8 lab=VSS}
N 180 670 180 690 {lab=VSS}
C {devices/gnd.sym} 180 690 0 0 {name=l9 lab=VSS global=false}
N 1020 670 1020 690 {lab=VSS}
C {devices/gnd.sym} 1020 690 0 0 {name=l10 lab=VSS global=false}
N -770 430 -770 450 {lab=VSS}
C {devices/gnd.sym} -770 450 0 0 {name=l11 lab=VSS global=false}
N -520 430 -520 450 {lab=VSS}
C {devices/gnd.sym} -520 450 0 0 {name=l12 lab=VSS global=false}
N -230 560 -230 580 {lab=VSS}
C {devices/gnd.sym} -230 580 0 0 {name=l13 lab=VSS global=false}
N 600 430 600 450 {lab=VSS}
C {devices/gnd.sym} 600 450 0 0 {name=l14 lab=VSS global=false}
N 470 160 490 160 {lab=VSS}
C {devices/lab_pin.sym} 490 160 0 1 {name=l15 lab=VSS}
N 180 510 180 530 {lab=net2}
N 180 610 180 590 {lab=net2}
N 180 530 180 590 {lab=net2}
C {devices/lab_wire.sym} 180 530 0 0 {name=l16 lab=net2}
N 1020 510 1020 530 {lab=net3}
N 1020 610 1020 590 {lab=net3}
N 1020 530 1020 590 {lab=net3}
C {devices/lab_wire.sym} 1020 530 0 0 {name=l17 lab=net3}
N 770 160 790 160 {lab=INN}
N 790 160 890 160 {lab=INN}
N 430 160 410 160 {lab=INP}
N 310 160 410 160 {lab=INP}
N 1020 270 1020 290 {lab=OUT}
N 1020 450 1020 430 {lab=OUT}
N 1020 290 1020 430 {lab=OUT}
N 1020 290 1240 290 {lab=OUT}
N 730 190 730 210 {lab=net1}
N 600 370 600 350 {lab=net1}
N 470 190 470 210 {lab=net1}
N 470 210 730 210 {lab=net1}
N 600 210 730 210 {lab=net1}
N 600 210 600 350 {lab=net1}
C {devices/lab_wire.sym} 730 210 0 0 {name=l18 lab=net1}
N 730 130 730 110 {lab=net5}
N 1020 30 1020 50 {lab=net5}
N 1020 210 1020 190 {lab=net5}
N 730 110 1020 110 {lab=net5}
N 1020 50 1020 110 {lab=net5}
N 1020 50 1020 190 {lab=net5}
C {devices/lab_wire.sym} 730 110 0 0 {name=l19 lab=net5}
N 180 30 180 50 {lab=net4}
N 180 210 180 190 {lab=net4}
N 470 130 470 110 {lab=net4}
N 180 50 180 190 {lab=net4}
N 180 50 470 50 {lab=net4}
N 470 50 470 110 {lab=net4}
C {devices/lab_wire.sym} 180 50 0 0 {name=l20 lab=net4}
N 180 270 180 290 {lab=VBN1}
N 180 450 180 430 {lab=VBN1}
N 220 640 240 640 {lab=VBN1}
N 980 640 960 640 {lab=VBN1}
N 180 290 180 430 {lab=VBN1}
N 180 430 230 430 {lab=VBN1}
N 230 430 230 640 {lab=VBN1}
N 230 640 240 640 {lab=VBN1}
N 240 640 960 640 {lab=VBN1}
C {devices/lab_wire.sym} 180 290 0 0 {name=l21 lab=VBN1}
N -50 500 -50 480 {lab=VBN2}
N 220 480 240 480 {lab=VBN2}
N 980 480 960 480 {lab=VBN2}
N -230 30 -230 50 {lab=VBN2}
N -230 500 -230 480 {lab=VBN2}
N -270 530 -290 530 {lab=VBN2}
N -230 480 -50 480 {lab=VBN2}
N -290 480 -230 480 {lab=VBN2}
N -290 480 -290 530 {lab=VBN2}
N -50 480 -50 520 {lab=VBN2}
N -50 520 240 520 {lab=VBN2}
N 240 480 240 520 {lab=VBN2}
N -230 50 -230 480 {lab=VBN2}
N 240 480 960 480 {lab=VBN2}
C {devices/lab_wire.sym} -50 480 0 0 {name=l22 lab=VBN2}
N -980 370 -980 350 {lab=ibias1}
N -1020 400 -1040 400 {lab=ibias1}
N -810 400 -830 400 {lab=ibias1}
N -560 400 -580 400 {lab=ibias1}
N 560 400 540 400 {lab=ibias1}
N -1040 350 -980 350 {lab=ibias1}
N -1040 350 -1040 400 {lab=ibias1}
N -1160 400 -1040 400 {lab=ibias1}
N -980 350 -830 350 {lab=ibias1}
N -830 350 -830 400 {lab=ibias1}
N -830 400 -830 440 {lab=ibias1}
N -830 440 -580 440 {lab=ibias1}
N -580 400 -580 440 {lab=ibias1}
N -580 400 -580 440 {lab=ibias1}
N -580 440 540 440 {lab=ibias1}
N 540 400 540 440 {lab=ibias1}
N 220 0 240 0 {lab=VBP1}
N 980 0 960 0 {lab=VBP1}
N -520 370 -520 350 {lab=VBP1}
N -520 30 -520 50 {lab=VBP1}
N -480 0 -460 0 {lab=VBP1}
N -270 0 -290 0 {lab=VBP1}
N 240 0 240 40 {lab=VBP1}
N -290 40 240 40 {lab=VBP1}
N -290 0 -290 40 {lab=VBP1}
N -460 0 -290 0 {lab=VBP1}
N -460 0 -460 50 {lab=VBP1}
N -520 50 -460 50 {lab=VBP1}
N -520 50 -520 350 {lab=VBP1}
N 240 0 960 0 {lab=VBP1}
C {devices/lab_wire.sym} 240 0 0 0 {name=l23 lab=VBP1}
N -980 220 -980 240 {lab=VBP2}
N 220 240 240 240 {lab=VBP2}
N 980 240 960 240 {lab=VBP2}
N -770 370 -770 350 {lab=VBP2}
N -770 220 -770 240 {lab=VBP2}
N -730 190 -710 190 {lab=VBP2}
N -980 240 -770 240 {lab=VBP2}
N -770 240 -770 350 {lab=VBP2}
N -770 240 -710 240 {lab=VBP2}
N -710 190 -710 240 {lab=VBP2}
N -710 170 -710 190 {lab=VBP2}
N -710 170 240 170 {lab=VBP2}
N 240 170 240 240 {lab=VBP2}
N 240 240 960 240 {lab=VBP2}
C {devices/lab_wire.sym} -980 240 0 0 {name=l24 lab=VBP2}
