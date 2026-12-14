v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {sg13g2_pr/sg13_lv_pmos.sym} 0 -200 0 0 {name=M1 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 480 500 0 1 {name=M10 w=4u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 220 600 0 0 {name=M11 w=4u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -320 660 0 0 {name=M12 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 800 660 0 1 {name=M13 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 220 760 0 0 {name=M14 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1220 -200 0 1 {name=M15 w=2u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1620 -200 0 0 {name=M16 w=2u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1180 0 0 0 {name=M17 w=2u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1660 0 0 1 {name=M18 w=2u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1220 220 0 1 {name=M19 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 480 -200 0 1 {name=M2 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1620 220 0 0 {name=M20 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1830 360 0 1 {name=M21 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1000 360 0 0 {name=M22 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 0 0 0 0 {name=M3 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 480 0 0 1 {name=M4 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} -320 220 0 0 {name=M5 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 800 220 0 1 {name=M6 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 40 220 0 1 {name=M7 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 440 220 0 0 {name=M8 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 0 500 0 0 {name=M9 w=4u l=0.13u ng=1 m=1}
C {devices/iopin.sym} 0 -450 0 0 {name=p1 lab=VDD}
C {devices/iopin.sym} 200 1010 0 0 {name=p2 lab=VSS}
C {devices/iopin.sym} 2070 50 0 0 {name=p3 lab=on}
C {devices/iopin.sym} 2070 -200 0 0 {name=p4 lab=op}
C {devices/iopin.sym} -560 760 0 1 {name=p5 lab=clk}
C {devices/iopin.sym} -560 500 0 1 {name=p6 lab=inp}
C {devices/iopin.sym} 670 380 0 1 {name=p7 lab=inn}
C {devices/iopin.sym} -560 660 0 1 {name=p8 lab=ofcn}
C {devices/iopin.sym} 1090 660 0 0 {name=p9 lab=ofcp}
N 40 -250 40 -200 {lab=VDD}
N 20 -250 40 -250 {lab=VDD}
N 20 -200 40 -200 {lab=VDD}
N 260 600 260 650 {lab=VSS}
N 240 650 260 650 {lab=VSS}
N 240 600 260 600 {lab=VSS}
N 260 760 260 810 {lab=VSS}
N 240 810 260 810 {lab=VSS}
N 240 760 260 760 {lab=VSS}
N 1180 -250 1180 -200 {lab=VDD}
N 1180 -250 1200 -250 {lab=VDD}
N 1200 -200 1180 -200 {lab=VDD}
N 1660 -250 1660 -200 {lab=VDD}
N 1640 -250 1660 -250 {lab=VDD}
N 1640 -200 1660 -200 {lab=VDD}
N 1180 220 1180 270 {lab=VSS}
N 1180 270 1200 270 {lab=VSS}
N 1200 220 1180 220 {lab=VSS}
N 440 -250 440 -200 {lab=VDD}
N 440 -250 460 -250 {lab=VDD}
N 460 -200 440 -200 {lab=VDD}
N 1660 220 1660 270 {lab=VSS}
N 1640 270 1660 270 {lab=VSS}
N 1640 220 1660 220 {lab=VSS}
N 1790 360 1790 410 {lab=VSS}
N 1790 410 1810 410 {lab=VSS}
N 1810 360 1790 360 {lab=VSS}
N 1040 360 1040 410 {lab=VSS}
N 1020 410 1040 410 {lab=VSS}
N 1020 360 1040 360 {lab=VSS}
N 40 -200 40 0 {lab=VDD}
N 20 0 40 0 {lab=VDD}
N 440 -200 440 0 {lab=VDD}
N 460 0 440 0 {lab=VDD}
N -280 170 -280 220 {lab=VDD}
N -300 170 -280 170 {lab=VDD}
N -300 220 -280 220 {lab=VDD}
N 760 170 760 220 {lab=VDD}
N 760 170 780 170 {lab=VDD}
N 780 220 760 220 {lab=VDD}
N 20 -230 20 -250 {lab=VDD}
C {devices/vdd.sym} 20 -250 0 0 {name=l0 lab=VDD global=false}
N 1200 -230 1200 -250 {lab=VDD}
C {devices/vdd.sym} 1200 -250 0 0 {name=l1 lab=VDD global=false}
N 1640 -230 1640 -250 {lab=VDD}
C {devices/vdd.sym} 1640 -250 0 0 {name=l2 lab=VDD global=false}
N 1200 0 1220 0 {lab=VDD}
C {devices/lab_pin.sym} 1220 0 0 1 {name=l3 lab=VDD}
N 1640 0 1620 0 {lab=VDD}
C {devices/lab_pin.sym} 1620 0 0 0 {name=l4 lab=VDD}
N 460 -230 460 -250 {lab=VDD}
C {devices/vdd.sym} 460 -250 0 0 {name=l5 lab=VDD global=false}
N -300 190 -300 170 {lab=VDD}
C {devices/vdd.sym} -300 170 0 0 {name=l6 lab=VDD global=false}
N 780 190 780 170 {lab=VDD}
C {devices/vdd.sym} 780 170 0 0 {name=l7 lab=VDD global=false}
N 20 220 0 220 {lab=VDD}
C {devices/lab_pin.sym} 0 220 0 0 {name=l8 lab=VDD}
N 460 220 480 220 {lab=VDD}
C {devices/lab_pin.sym} 480 220 0 1 {name=l9 lab=VDD}
N 460 500 440 500 {lab=VSS}
C {devices/lab_pin.sym} 440 500 0 0 {name=l10 lab=VSS}
N 240 630 240 650 {lab=VSS}
C {devices/gnd.sym} 240 650 0 0 {name=l11 lab=VSS global=false}
N -300 660 -280 660 {lab=VSS}
C {devices/lab_pin.sym} -280 660 0 1 {name=l12 lab=VSS}
N 780 660 760 660 {lab=VSS}
C {devices/lab_pin.sym} 760 660 0 0 {name=l13 lab=VSS}
N 240 790 240 810 {lab=VSS}
C {devices/gnd.sym} 240 810 0 0 {name=l14 lab=VSS global=false}
N 1200 250 1200 270 {lab=VSS}
C {devices/gnd.sym} 1200 270 0 0 {name=l15 lab=VSS global=false}
N 1640 250 1640 270 {lab=VSS}
C {devices/gnd.sym} 1640 270 0 0 {name=l16 lab=VSS global=false}
N 1810 390 1810 410 {lab=VSS}
C {devices/gnd.sym} 1810 410 0 0 {name=l17 lab=VSS global=false}
N 1020 390 1020 410 {lab=VSS}
C {devices/gnd.sym} 1020 410 0 0 {name=l18 lab=VSS global=false}
N 20 500 40 500 {lab=VSS}
C {devices/lab_pin.sym} 40 500 0 1 {name=l19 lab=VSS}
N 200 600 180 600 {lab=clk}
C {devices/lab_pin.sym} 180 600 0 0 {name=l20 lab=clk}
N 200 760 180 760 {lab=clk}
C {devices/lab_pin.sym} 180 760 0 0 {name=l21 lab=clk}
N -340 220 -360 220 {lab=clk}
C {devices/lab_pin.sym} -360 220 0 0 {name=l22 lab=clk}
N 820 220 840 220 {lab=clk}
C {devices/lab_pin.sym} 840 220 0 1 {name=l23 lab=clk}
N 20 -170 20 -150 {lab=net3}
N 20 -30 20 -50 {lab=net3}
N 20 -150 20 -50 {lab=net3}
C {devices/lab_wire.sym} 20 -150 0 0 {name=l24 lab=net3}
N 1200 -170 1200 -150 {lab=net6}
N 1200 -30 1200 -50 {lab=net6}
N 1200 -150 1200 -50 {lab=net6}
C {devices/lab_wire.sym} 1200 -150 0 0 {name=l25 lab=net6}
N 1640 -170 1640 -150 {lab=net8}
N 1640 -30 1640 -50 {lab=net8}
N 1640 -150 1640 -50 {lab=net8}
C {devices/lab_wire.sym} 1640 -150 0 0 {name=l26 lab=net8}
N 460 -170 460 -150 {lab=net5}
N 460 -30 460 -50 {lab=net5}
N 460 -150 460 -50 {lab=net5}
C {devices/lab_wire.sym} 460 -150 0 0 {name=l27 lab=net5}
N -340 660 -360 660 {lab=ofcn}
N -560 660 -360 660 {lab=ofcn}
N 820 660 840 660 {lab=ofcp}
N 840 660 1090 660 {lab=ofcp}
N 500 500 520 500 {lab=inn}
N 520 500 670 500 {lab=inn}
N 670 380 670 500 {lab=inn}
N 460 530 460 550 {lab=net2}
N 240 570 240 550 {lab=net2}
N 20 530 20 550 {lab=net2}
N 240 550 460 550 {lab=net2}
N 20 550 240 550 {lab=net2}
C {devices/lab_wire.sym} 460 550 0 0 {name=l28 lab=net2}
N -20 500 -40 500 {lab=inp}
N -560 500 -40 500 {lab=inp}
N 20 30 20 50 {lab=net10}
N 460 30 460 50 {lab=net10}
N 20 190 20 170 {lab=net10}
N 460 190 460 170 {lab=net10}
N 20 50 20 170 {lab=net10}
N 20 50 460 50 {lab=net10}
N 460 50 460 170 {lab=net10}
C {devices/lab_wire.sym} 20 50 0 0 {name=l29 lab=net10}
N -300 690 -300 710 {lab=net4}
N 780 690 780 710 {lab=net4}
N 240 730 240 710 {lab=net4}
N -300 710 240 710 {lab=net4}
N 240 710 780 710 {lab=net4}
C {devices/lab_wire.sym} -300 710 0 0 {name=l30 lab=net4}
N -300 630 -300 610 {lab=net0}
N 1160 0 1140 0 {lab=net0}
N 980 360 960 360 {lab=net0}
N -300 250 -300 270 {lab=net0}
N 20 250 20 270 {lab=net0}
N 420 220 400 220 {lab=net0}
N 20 470 20 450 {lab=net0}
N -300 270 -300 610 {lab=net0}
N -300 270 20 270 {lab=net0}
N 20 270 20 450 {lab=net0}
N 20 270 400 270 {lab=net0}
N 400 220 400 270 {lab=net0}
N 400 220 400 360 {lab=net0}
N 400 360 960 360 {lab=net0}
N 960 0 960 360 {lab=net0}
N 960 0 1140 0 {lab=net0}
C {devices/lab_wire.sym} -300 610 0 0 {name=l31 lab=net0}
N 460 470 460 450 {lab=net1}
N 780 630 780 610 {lab=net1}
N 1680 0 1700 0 {lab=net1}
N 1850 360 1870 360 {lab=net1}
N 780 250 780 270 {lab=net1}
N 60 220 80 220 {lab=net1}
N 460 250 460 270 {lab=net1}
N 460 270 460 450 {lab=net1}
N 460 270 780 270 {lab=net1}
N 780 270 780 610 {lab=net1}
N 460 260 460 270 {lab=net1}
N 80 260 460 260 {lab=net1}
N 80 220 80 260 {lab=net1}
N 780 270 780 290 {lab=net1}
N 780 290 1870 290 {lab=net1}
N 1870 290 1870 360 {lab=net1}
N 1870 0 1870 360 {lab=net1}
N 1700 0 1870 0 {lab=net1}
C {devices/lab_wire.sym} 460 450 0 0 {name=l32 lab=net1}
N -20 -200 -40 -200 {lab=on}
N 1240 -200 1260 -200 {lab=on}
N 1640 30 1640 50 {lab=on}
N 1240 220 1260 220 {lab=on}
N 1640 190 1640 170 {lab=on}
N 1810 330 1810 310 {lab=on}
N 500 0 520 0 {lab=on}
N -40 -200 -40 -100 {lab=on}
N -40 -100 520 -100 {lab=on}
N 520 -100 520 0 {lab=on}
N 520 -100 520 0 {lab=on}
N 520 -100 1260 -100 {lab=on}
N 1260 -200 1260 -100 {lab=on}
N 1260 -200 1260 220 {lab=on}
N 1260 170 1260 220 {lab=on}
N 1260 170 1640 170 {lab=on}
N 1640 50 1640 170 {lab=on}
N 1640 170 1810 170 {lab=on}
N 1810 170 1810 310 {lab=on}
N 1640 50 2070 50 {lab=on}
C {devices/lab_pin.sym} -40 0 0 0 {name=l33 lab=op}
N 1600 -200 1580 -200 {lab=op}
N 1200 30 1200 50 {lab=op}
N 1200 190 1200 170 {lab=op}
N 500 -200 520 -200 {lab=op}
N 1600 220 1580 220 {lab=op}
N 1020 330 1020 310 {lab=op}
N -20 0 -40 0 {lab=op}
N 1580 -200 1580 220 {lab=op}
N 1580 190 1580 220 {lab=op}
N 1200 190 1580 190 {lab=op}
N 1200 50 1200 170 {lab=op}
N 1020 170 1200 170 {lab=op}
N 1020 170 1020 310 {lab=op}
N 1580 -200 1580 -160 {lab=op}
N 1580 -160 2070 -160 {lab=op}
N 2070 -200 2070 -160 {lab=op}
N 860 50 1200 50 {lab=op}
N 860 -200 860 50 {lab=op}
N 520 -200 860 -200 {lab=op}
