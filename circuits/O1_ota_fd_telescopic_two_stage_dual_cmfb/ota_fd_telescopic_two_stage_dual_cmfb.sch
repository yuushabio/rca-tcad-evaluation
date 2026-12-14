v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {sg13g2_pr/cap_cmim.sym} 280 100 1 0 {name=C2 w=2.582e-05 l=2.582e-05 m=1}
C {sg13g2_pr/cap_cmim.sym} 1120 100 1 0 {name=C3 w=2.582e-05 l=2.582e-05 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 459 520 0 0 {name=M_1 w=1.89u l=0.26u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1400 0 0 0 {name=M_10 w=13.71u l=0.26u ng=3 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 0 310 0 1 {name=M_11 w=4.04u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1400 310 0 0 {name=M_12 w=4.04u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 940 520 0 1 {name=M_2 w=1.89u l=0.26u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 500 310 0 1 {name=M_3 w=2u l=0.39u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 900 310 0 0 {name=M_4 w=2u l=0.39u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 500 160 0 1 {name=M_5 w=7.32u l=0.39u ng=2 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 900 160 0 0 {name=M_6 w=7.32u l=0.39u ng=2 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 500 0 0 1 {name=M_7 w=5.92u l=0.78u ng=2 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 900 0 0 0 {name=M_8 w=5.92u l=0.78u ng=2 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 0 0 0 1 {name=M_9 w=13.71u l=0.26u ng=3 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 700 680 0 0 {name=M13 w=2.02u l=0.52u ng=1 m=1}
C {sg13g2_pr/rppd.sym} -160 150 0 1 {name=R1 w=0.5u l=3.845u b=0 m=1 body=VSS}
C {sg13g2_pr/rppd.sym} -160 370 2 0 {name=R3 w=0.5u l=351.9u b=0 m=1 body=VSS}
C {sg13g2_pr/rppd.sym} 1560 150 2 1 {name=R4 w=0.5u l=3.845u b=0 m=1 body=VSS}
C {sg13g2_pr/rppd.sym} 1560 370 0 0 {name=R6 w=0.5u l=351.9u b=0 m=1 body=VSS}
C {sg13g2_pr/sg13_lv_nmos.sym} 300 1040 0 0 {name=MC1 w=0.94u l=0.26u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 550 1040 0 1 {name=MC2 w=0.94u l=0.26u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1100 1040 0 1 {name=MC3 w=0.94u l=0.26u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 850 1040 0 0 {name=MC4 w=0.94u l=0.26u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 420 1200 0 0 {name=MCT1 w=1.01u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 980 1200 0 1 {name=MCT2 w=1.01u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 550 780 0 1 {name=MCD w=5.92u l=0.78u ng=2 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 720 1140 0 0 {name=MR1 w=1.01u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 720 940 0 0 {name=MR2 w=5.72u l=0.26u ng=2 m=1}
C {devices/iopin.sym} -440 -140 0 1 {name=p1 lab=VDD}
C {devices/iopin.sym} -440 1280 0 1 {name=p2 lab=VSS}
C {devices/iopin.sym} -360 260 0 1 {name=p3 lab=V_out1}
C {devices/iopin.sym} 1760 260 0 0 {name=p4 lab=V_out2}
C {devices/iopin.sym} 700 310 0 1 {name=p5 lab=VB1}
C {devices/iopin.sym} 700 160 0 1 {name=p6 lab=VB2}
C {devices/iopin.sym} -360 520 0 1 {name=p7 lab=Vinp}
C {devices/iopin.sym} 1760 520 0 0 {name=p8 lab=Vinn}
C {devices/iopin.sym} -360 680 0 1 {name=p9 lab=VB4}
C {devices/iopin.sym} 700 420 0 1 {name=p10 lab=ibias1}
N 1440 -50 1440 0 {lab=VDD}
N 1420 -50 1440 -50 {lab=VDD}
N 1420 0 1440 0 {lab=VDD}
N -40 310 -40 360 {lab=VSS}
N -40 360 -20 360 {lab=VSS}
N -20 310 -40 310 {lab=VSS}
N 1440 310 1440 360 {lab=VSS}
N 1420 360 1440 360 {lab=VSS}
N 1420 310 1440 310 {lab=VSS}
N 460 0 460 160 {lab=VDD}
N 480 160 460 160 {lab=VDD}
N 940 0 940 160 {lab=VDD}
N 920 160 940 160 {lab=VDD}
N 460 -50 460 0 {lab=VDD}
N 460 -50 480 -50 {lab=VDD}
N 480 0 460 0 {lab=VDD}
N 940 -50 940 0 {lab=VDD}
N 920 -50 940 -50 {lab=VDD}
N 920 0 940 0 {lab=VDD}
N -40 -50 -40 0 {lab=VDD}
N -40 -50 -20 -50 {lab=VDD}
N -20 0 -40 0 {lab=VDD}
N 740 680 740 730 {lab=VSS}
N 720 730 740 730 {lab=VSS}
N 720 680 740 680 {lab=VSS}
N 460 1200 460 1250 {lab=VSS}
N 440 1250 460 1250 {lab=VSS}
N 440 1200 460 1200 {lab=VSS}
N 940 1200 940 1250 {lab=VSS}
N 940 1250 960 1250 {lab=VSS}
N 960 1200 940 1200 {lab=VSS}
N 510 730 510 780 {lab=VDD}
N 510 730 530 730 {lab=VDD}
N 530 780 510 780 {lab=VDD}
N 760 1140 760 1190 {lab=VSS}
N 740 1190 760 1190 {lab=VSS}
N 740 1140 760 1140 {lab=VSS}
N 760 890 760 940 {lab=VDD}
N 740 890 760 890 {lab=VDD}
N 740 940 760 940 {lab=VDD}
N 479 520 499 520 {lab=VSS}
C {devices/lab_pin.sym} 499 520 0 1 {name=l0 lab=VSS}
N -20 340 -20 360 {lab=VSS}
C {devices/gnd.sym} -20 360 0 0 {name=l1 lab=VSS global=false}
N 1420 340 1420 360 {lab=VSS}
C {devices/gnd.sym} 1420 360 0 0 {name=l2 lab=VSS global=false}
N 920 520 900 520 {lab=VSS}
C {devices/lab_pin.sym} 900 520 0 0 {name=l3 lab=VSS}
N 480 310 460 310 {lab=VSS}
C {devices/lab_pin.sym} 460 310 0 0 {name=l4 lab=VSS}
N 920 310 940 310 {lab=VSS}
C {devices/lab_pin.sym} 940 310 0 1 {name=l5 lab=VSS}
N 720 710 720 730 {lab=VSS}
C {devices/gnd.sym} 720 730 0 0 {name=l6 lab=VSS global=false}
N 320 1040 340 1040 {lab=VSS}
C {devices/lab_pin.sym} 340 1040 0 1 {name=l7 lab=VSS}
N 530 1040 510 1040 {lab=VSS}
C {devices/lab_pin.sym} 510 1040 0 0 {name=l8 lab=VSS}
N 1080 1040 1060 1040 {lab=VSS}
C {devices/lab_pin.sym} 1060 1040 0 0 {name=l9 lab=VSS}
N 870 1040 890 1040 {lab=VSS}
C {devices/lab_pin.sym} 890 1040 0 1 {name=l10 lab=VSS}
N 440 1230 440 1250 {lab=VSS}
C {devices/gnd.sym} 440 1250 0 0 {name=l11 lab=VSS global=false}
N 960 1230 960 1250 {lab=VSS}
C {devices/gnd.sym} 960 1250 0 0 {name=l12 lab=VSS global=false}
N 740 1170 740 1190 {lab=VSS}
C {devices/gnd.sym} 740 1190 0 0 {name=l13 lab=VSS global=false}
N 1420 -30 1420 -50 {lab=VDD}
C {devices/vdd.sym} 1420 -50 0 0 {name=l14 lab=VDD global=false}
N 480 -30 480 -50 {lab=VDD}
C {devices/vdd.sym} 480 -50 0 0 {name=l15 lab=VDD global=false}
N 920 -30 920 -50 {lab=VDD}
C {devices/vdd.sym} 920 -50 0 0 {name=l16 lab=VDD global=false}
N -20 -30 -20 -50 {lab=VDD}
C {devices/vdd.sym} -20 -50 0 0 {name=l17 lab=VDD global=false}
N 320 1010 320 990 {lab=VDD}
C {devices/vdd.sym} 320 990 0 0 {name=l18 lab=VDD global=false}
N 1080 1010 1080 990 {lab=VDD}
C {devices/vdd.sym} 1080 990 0 0 {name=l19 lab=VDD global=false}
N 530 750 530 730 {lab=VDD}
C {devices/vdd.sym} 530 730 0 0 {name=l20 lab=VDD global=false}
N 740 910 740 890 {lab=VDD}
C {devices/vdd.sym} 740 890 0 0 {name=l21 lab=VDD global=false}
N 680 680 660 680 {lab=VB4}
C {devices/lab_pin.sym} 660 680 0 0 {name=l22 lab=VB4}
N 400 1200 380 1200 {lab=VB4}
C {devices/lab_pin.sym} 380 1200 0 0 {name=l23 lab=VB4}
N 1000 1200 1020 1200 {lab=VB4}
C {devices/lab_pin.sym} 1020 1200 0 1 {name=l24 lab=VB4}
N 700 1140 680 1140 {lab=VB4}
C {devices/lab_pin.sym} 680 1140 0 0 {name=l25 lab=VB4}
N 480 130 480 110 {lab=net7}
N 480 30 480 50 {lab=net7}
N 480 50 480 110 {lab=net7}
C {devices/lab_wire.sym} 480 110 0 0 {name=l26 lab=net7}
N 920 130 920 110 {lab=net8}
N 920 30 920 50 {lab=net8}
N 920 50 920 110 {lab=net8}
C {devices/lab_wire.sym} 920 110 0 0 {name=l27 lab=net8}
N 920 490 920 470 {lab=net2}
N 920 340 920 360 {lab=net2}
N 920 360 920 470 {lab=net2}
C {devices/lab_wire.sym} 920 470 0 0 {name=l28 lab=net2}
N 479 490 479 470 {lab=net5}
N 480 340 480 360 {lab=net5}
N 479 470 480 470 {lab=net5}
N 480 360 480 470 {lab=net5}
C {devices/lab_wire.sym} 479 470 0 0 {name=l29 lab=net5}
N 320 1070 320 1090 {lab=cmt1}
N 530 1070 530 1090 {lab=cmt1}
N 440 1170 440 1150 {lab=cmt1}
N 320 1090 440 1090 {lab=cmt1}
N 440 1090 440 1150 {lab=cmt1}
N 440 1150 530 1150 {lab=cmt1}
N 530 1090 530 1150 {lab=cmt1}
C {devices/lab_wire.sym} 320 1090 0 0 {name=l30 lab=cmt1}
N 1080 1070 1080 1090 {lab=cmt2}
N 870 1070 870 1090 {lab=cmt2}
N 960 1170 960 1150 {lab=cmt2}
N 960 1090 1080 1090 {lab=cmt2}
N 960 1090 960 1150 {lab=cmt2}
N 870 1150 960 1150 {lab=cmt2}
N 870 1090 870 1150 {lab=cmt2}
C {devices/lab_wire.sym} 1080 1090 0 0 {name=l31 lab=cmt2}
N 520 310 540 310 {lab=VB1}
N 880 310 860 310 {lab=VB1}
N 540 310 700 310 {lab=VB1}
N 700 310 860 310 {lab=VB1}
N 520 160 540 160 {lab=VB2}
N 880 160 860 160 {lab=VB2}
N 540 160 700 160 {lab=VB2}
N 700 160 860 160 {lab=VB2}
N 570 1040 590 1040 {lab=vref1}
N 830 1040 810 1040 {lab=vref1}
N 740 1110 740 1090 {lab=vref1}
N 740 970 740 990 {lab=vref1}
N 700 940 680 940 {lab=vref1}
N 590 1040 680 1040 {lab=vref1}
N 680 940 680 1040 {lab=vref1}
N 680 940 680 990 {lab=vref1}
N 680 990 740 990 {lab=vref1}
N 740 990 740 1090 {lab=vref1}
N 740 1090 810 1090 {lab=vref1}
N 810 1040 810 1090 {lab=vref1}
C {devices/lab_wire.sym} 590 1040 0 0 {name=l32 lab=vref1}
N 250 100 230 100 {lab=net0}
N -160 120 -160 100 {lab=net0}
N -160 100 230 100 {lab=net0}
C {devices/lab_wire.sym} 230 100 0 0 {name=l33 lab=net0}
N 1150 100 1170 100 {lab=net9}
N 1560 120 1560 100 {lab=net9}
N 1170 100 1560 100 {lab=net9}
C {devices/lab_wire.sym} 1170 100 0 0 {name=l34 lab=net9}
N 479 550 479 570 {lab=net3}
N 920 550 920 570 {lab=net3}
N 720 650 720 630 {lab=net3}
N 479 570 720 570 {lab=net3}
N 720 570 720 630 {lab=net3}
N 720 630 920 630 {lab=net3}
N 920 570 920 630 {lab=net3}
C {devices/lab_wire.sym} 479 570 0 0 {name=l35 lab=net3}
N 1420 30 1420 50 {lab=V_out2}
N 1420 280 1420 260 {lab=V_out2}
N 1560 180 1560 200 {lab=V_out2}
N 1560 340 1560 320 {lab=V_out2}
N 1420 50 1420 260 {lab=V_out2}
N 1420 260 1560 260 {lab=V_out2}
N 1560 200 1560 260 {lab=V_out2}
N 1560 200 1560 320 {lab=V_out2}
N 1560 200 1760 200 {lab=V_out2}
N 1760 200 1760 260 {lab=V_out2}
N -20 280 -20 260 {lab=V_out1}
N -20 30 -20 50 {lab=V_out1}
N -160 180 -160 200 {lab=V_out1}
N -160 340 -160 320 {lab=V_out1}
N -160 260 -20 260 {lab=V_out1}
N -160 200 -160 260 {lab=V_out1}
N -160 200 -160 320 {lab=V_out1}
N -20 50 -20 260 {lab=V_out1}
N -360 200 -160 200 {lab=V_out1}
N -360 200 -360 260 {lab=V_out1}
N 439 520 419 520 {lab=Vinp}
N -360 520 419 520 {lab=Vinp}
N 960 520 980 520 {lab=Vinn}
N 980 520 1760 520 {lab=Vinn}
N 520 0 540 0 {lab=VB3}
N 880 0 860 0 {lab=VB3}
N 530 1010 530 990 {lab=VB3}
N 870 1010 870 990 {lab=VB3}
N 530 810 530 830 {lab=VB3}
N 570 780 590 780 {lab=VB3}
N 540 0 860 0 {lab=VB3}
N 540 0 590 0 {lab=VB3}
N 590 0 590 780 {lab=VB3}
N 590 780 590 830 {lab=VB3}
N 530 830 590 830 {lab=VB3}
N 530 830 530 990 {lab=VB3}
N 530 1010 870 1010 {lab=VB3}
C {devices/lab_wire.sym} 540 0 0 0 {name=l36 lab=VB3}
N 310 100 330 100 {lab=net6}
N 480 280 480 260 {lab=net6}
N 480 190 480 210 {lab=net6}
N 20 0 40 0 {lab=net6}
N 280 1040 260 1040 {lab=net6}
N 330 100 330 210 {lab=net6}
N 330 210 480 210 {lab=net6}
N 480 210 480 260 {lab=net6}
N 330 0 330 100 {lab=net6}
N 40 0 330 0 {lab=net6}
N 260 260 480 260 {lab=net6}
N 260 260 260 1040 {lab=net6}
C {devices/lab_wire.sym} 330 100 0 0 {name=l37 lab=net6}
N 1090 100 1070 100 {lab=net1}
N 1380 0 1360 0 {lab=net1}
N 920 280 920 260 {lab=net1}
N 920 190 920 210 {lab=net1}
N 1120 1040 1140 1040 {lab=net1}
N 1070 100 1070 210 {lab=net1}
N 920 210 1070 210 {lab=net1}
N 920 210 920 260 {lab=net1}
N 1070 0 1070 100 {lab=net1}
N 1070 0 1360 0 {lab=net1}
N 920 260 1140 260 {lab=net1}
N 1140 260 1140 1040 {lab=net1}
C {devices/lab_wire.sym} 1070 100 0 0 {name=l38 lab=net1}
N 20 310 40 310 {lab=ibias1}
N 1380 310 1360 310 {lab=ibias1}
N -160 400 -160 420 {lab=ibias1}
N 1560 400 1560 420 {lab=ibias1}
N 40 310 40 420 {lab=ibias1}
N -160 420 40 420 {lab=ibias1}
N 40 310 40 420 {lab=ibias1}
N 40 420 700 420 {lab=ibias1}
N 700 420 1360 420 {lab=ibias1}
N 1360 310 1360 420 {lab=ibias1}
N 1360 310 1360 420 {lab=ibias1}
N 1360 420 1560 420 {lab=ibias1}
