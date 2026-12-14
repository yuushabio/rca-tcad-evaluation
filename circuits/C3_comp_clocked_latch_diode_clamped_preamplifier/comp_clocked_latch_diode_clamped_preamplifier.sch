v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {sg13g2_pr/sg13_lv_nmos.sym} 160 400 3 0 {name=MD1 w=0.7u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 160 600 1 0 {name=MD2 w=0.7u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 40 760 0 1 {name=MN1 w=2.17u l=0.78u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1720 200 0 0 {name=MN10 w=0.7u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1720 640 0 0 {name=MN11 w=0.7u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 280 760 0 0 {name=MN2 w=2.17u l=0.78u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 860 560 0 1 {name=MN3 w=0.7u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1180 600 0 0 {name=MN4 w=0.7u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 620 560 0 0 {name=MN5 w=1.2u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1420 560 0 1 {name=MN6 w=1.2u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 819 280 0 0 {name=MN7 w=3u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1220 280 0 1 {name=MN8 w=3u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -340 200 0 1 {name=MN9 w=0.71u l=0.78u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 0 200 0 0 {name=MP1 w=9.36u l=0.26u ng=2 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1720 440 0 0 {name=MP10 w=1.5u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 320 200 0 1 {name=MP2 w=9.36u l=0.26u ng=2 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 860 40 0 1 {name=MP3 w=1.5u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1180 0 0 0 {name=MP4 w=1.5u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 620 0 0 0 {name=MP5 w=2u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1420 0 0 1 {name=MP6 w=2u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} -340 0 0 1 {name=MP7 w=4.51u l=0.78u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 140 0 0 0 {name=MP8 w=9.02u l=0.78u ng=2 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1720 0 0 0 {name=MP9 w=1.5u l=0.13u ng=1 m=1}
C {sg13g2_pr/rppd.sym} -280 360 1 0 {name=R1 w=0.5u l=1.925u b=0 m=1 body=VSS}
C {devices/iopin.sym} -640 -210 0 0 {name=p1 lab=VDD}
C {devices/iopin.sym} -640 970 0 0 {name=p2 lab=VSS}
C {devices/iopin.sym} -180 200 0 1 {name=p3 lab=Vn}
C {devices/iopin.sym} -480 360 0 1 {name=p4 lab=Vn-1}
C {devices/iopin.sym} 459 200 0 1 {name=p5 lab=Vin}
C {devices/iopin.sym} 620 -210 0 0 {name=p6 lab=PHI1}
C {devices/iopin.sym} 2000 590 0 0 {name=p7 lab=Qn}
C {devices/iopin.sym} 2000 150 0 0 {name=p8 lab=Qbar}
N 0 760 0 810 {lab=VSS}
N 0 810 20 810 {lab=VSS}
N 20 760 0 760 {lab=VSS}
N 1760 200 1760 250 {lab=VSS}
N 1740 250 1760 250 {lab=VSS}
N 1740 200 1760 200 {lab=VSS}
N 1760 640 1760 690 {lab=VSS}
N 1740 690 1760 690 {lab=VSS}
N 1740 640 1760 640 {lab=VSS}
N 320 760 320 810 {lab=VSS}
N 300 810 320 810 {lab=VSS}
N 300 760 320 760 {lab=VSS}
N 820 560 820 610 {lab=VSS}
N 820 610 840 610 {lab=VSS}
N 840 560 820 560 {lab=VSS}
N 1220 600 1220 650 {lab=VSS}
N 1200 650 1220 650 {lab=VSS}
N 1200 600 1220 600 {lab=VSS}
N 660 560 660 610 {lab=VSS}
N 640 610 660 610 {lab=VSS}
N 640 560 660 560 {lab=VSS}
N 1380 560 1380 610 {lab=VSS}
N 1380 610 1400 610 {lab=VSS}
N 1400 560 1380 560 {lab=VSS}
N -380 200 -380 250 {lab=VSS}
N -380 250 -360 250 {lab=VSS}
N -360 200 -380 200 {lab=VSS}
N 1760 390 1760 440 {lab=VDD}
N 1740 390 1760 390 {lab=VDD}
N 1740 440 1760 440 {lab=VDD}
N 820 -10 820 40 {lab=VDD}
N 820 -10 840 -10 {lab=VDD}
N 840 40 820 40 {lab=VDD}
N 1220 -50 1220 0 {lab=VDD}
N 1200 -50 1220 -50 {lab=VDD}
N 1200 0 1220 0 {lab=VDD}
N 660 -50 660 0 {lab=VDD}
N 640 -50 660 -50 {lab=VDD}
N 640 0 660 0 {lab=VDD}
N 1380 -50 1380 0 {lab=VDD}
N 1380 -50 1400 -50 {lab=VDD}
N 1400 0 1380 0 {lab=VDD}
N -380 -50 -380 0 {lab=VDD}
N -380 -50 -360 -50 {lab=VDD}
N -360 0 -380 0 {lab=VDD}
N 180 -50 180 0 {lab=VDD}
N 160 -50 180 -50 {lab=VDD}
N 160 0 180 0 {lab=VDD}
N 1760 -50 1760 0 {lab=VDD}
N 1740 -50 1760 -50 {lab=VDD}
N 1740 0 1760 0 {lab=VDD}
N 160 380 160 360 {lab=VSS}
C {devices/lab_pin.sym} 160 360 3 1 {name=l0 lab=VSS}
N 160 620 160 640 {lab=VSS}
C {devices/gnd.sym} 160 640 0 0 {name=l1 lab=VSS global=false}
N 20 790 20 810 {lab=VSS}
C {devices/gnd.sym} 20 810 0 0 {name=l2 lab=VSS global=false}
N 1740 230 1740 250 {lab=VSS}
C {devices/gnd.sym} 1740 250 0 0 {name=l3 lab=VSS global=false}
N 1740 670 1740 690 {lab=VSS}
C {devices/gnd.sym} 1740 690 0 0 {name=l4 lab=VSS global=false}
N 300 790 300 810 {lab=VSS}
C {devices/gnd.sym} 300 810 0 0 {name=l5 lab=VSS global=false}
N 840 590 840 610 {lab=VSS}
C {devices/gnd.sym} 840 610 0 0 {name=l6 lab=VSS global=false}
N 1200 630 1200 650 {lab=VSS}
C {devices/gnd.sym} 1200 650 0 0 {name=l7 lab=VSS global=false}
N 640 590 640 610 {lab=VSS}
C {devices/gnd.sym} 640 610 0 0 {name=l8 lab=VSS global=false}
N 1400 590 1400 610 {lab=VSS}
C {devices/gnd.sym} 1400 610 0 0 {name=l9 lab=VSS global=false}
N 839 280 859 280 {lab=VSS}
C {devices/lab_pin.sym} 859 280 0 1 {name=l10 lab=VSS}
N 1200 280 1180 280 {lab=VSS}
C {devices/lab_pin.sym} 1180 280 0 0 {name=l11 lab=VSS}
N -360 230 -360 250 {lab=VSS}
C {devices/gnd.sym} -360 250 0 0 {name=l12 lab=VSS global=false}
N 799 280 779 280 {lab=PHI1}
C {devices/lab_pin.sym} 779 280 0 0 {name=l13 lab=PHI1}
N 1240 280 1260 280 {lab=PHI1}
C {devices/lab_pin.sym} 1260 280 0 1 {name=l14 lab=PHI1}
N 600 0 580 0 {lab=PHI1}
C {devices/lab_pin.sym} 580 0 0 0 {name=l15 lab=PHI1}
N 1440 0 1460 0 {lab=PHI1}
C {devices/lab_pin.sym} 1460 0 0 1 {name=l16 lab=PHI1}
N 20 200 40 200 {lab=VDD}
C {devices/lab_pin.sym} 40 200 0 1 {name=l17 lab=VDD}
N 1740 410 1740 390 {lab=VDD}
C {devices/vdd.sym} 1740 390 0 0 {name=l18 lab=VDD global=false}
N 300 200 280 200 {lab=VDD}
C {devices/lab_pin.sym} 280 200 0 0 {name=l19 lab=VDD}
N 840 10 840 -10 {lab=VDD}
C {devices/vdd.sym} 840 -10 0 0 {name=l20 lab=VDD global=false}
N 1200 -30 1200 -50 {lab=VDD}
C {devices/vdd.sym} 1200 -50 0 0 {name=l21 lab=VDD global=false}
N 640 -30 640 -50 {lab=VDD}
C {devices/vdd.sym} 640 -50 0 0 {name=l22 lab=VDD global=false}
N 1400 -30 1400 -50 {lab=VDD}
C {devices/vdd.sym} 1400 -50 0 0 {name=l23 lab=VDD global=false}
N -360 -30 -360 -50 {lab=VDD}
C {devices/vdd.sym} -360 -50 0 0 {name=l24 lab=VDD global=false}
N 160 -30 160 -50 {lab=VDD}
C {devices/vdd.sym} 160 -50 0 0 {name=l25 lab=VDD global=false}
N 1740 -30 1740 -50 {lab=VDD}
C {devices/vdd.sym} 1740 -50 0 0 {name=l26 lab=VDD global=false}
N 340 200 360 200 {lab=Vin}
N 360 200 459 200 {lab=Vin}
N -310 360 -330 360 {lab=Vn-1}
N -480 360 -330 360 {lab=Vn-1}
N -20 200 -40 200 {lab=Vn}
N -250 360 -230 360 {lab=Vn}
N -180 200 -40 200 {lab=Vn}
N -230 200 -180 200 {lab=Vn}
N -230 200 -230 360 {lab=Vn}
N 1740 170 1740 150 {lab=Qbar}
N 1740 30 1740 50 {lab=Qbar}
N 1740 50 1740 150 {lab=Qbar}
N 1740 150 2000 150 {lab=Qbar}
N 1740 610 1740 590 {lab=Qn}
N 1740 470 1740 490 {lab=Qn}
N 1740 490 1740 590 {lab=Qn}
N 1740 590 2000 590 {lab=Qn}
N 20 170 20 150 {lab=net0}
N 300 170 300 150 {lab=net0}
N 160 30 160 50 {lab=net0}
N 20 150 160 150 {lab=net0}
N 160 50 160 150 {lab=net0}
N 160 50 300 50 {lab=net0}
N 300 50 300 150 {lab=net0}
C {devices/lab_wire.sym} 20 150 0 0 {name=l27 lab=net0}
N -360 170 -360 150 {lab=net1}
N -320 200 -300 200 {lab=net1}
N -360 30 -360 50 {lab=net1}
N -320 0 -300 0 {lab=net1}
N 120 0 100 0 {lab=net1}
N -360 50 -360 150 {lab=net1}
N -360 150 -300 150 {lab=net1}
N -300 150 -300 200 {lab=net1}
N -360 50 -300 50 {lab=net1}
N -300 0 -300 50 {lab=net1}
N -300 0 100 0 {lab=net1}
C {devices/lab_wire.sym} -360 150 0 0 {name=l28 lab=net1}
N 880 560 900 560 {lab=net8}
N 1200 570 1200 550 {lab=net8}
N 1400 530 1400 510 {lab=net8}
N 1200 310 1200 330 {lab=net8}
N 900 560 1200 560 {lab=net8}
N 1200 550 1200 560 {lab=net8}
N 1200 330 1200 550 {lab=net8}
N 1200 550 1400 550 {lab=net8}
N 1400 510 1400 550 {lab=net8}
C {devices/lab_wire.sym} 900 560 0 0 {name=l29 lab=net8}
N 840 530 840 510 {lab=net7}
N 1160 600 1140 600 {lab=net7}
N 640 530 640 510 {lab=net7}
N 839 310 839 330 {lab=net7}
N 839 510 840 510 {lab=net7}
N 839 330 839 510 {lab=net7}
N 640 510 840 510 {lab=net7}
N 840 510 1140 510 {lab=net7}
N 1140 510 1140 600 {lab=net7}
C {devices/lab_wire.sym} 840 510 0 0 {name=l30 lab=net7}
N 190 380 210 380 {lab=net2}
N 190 620 210 620 {lab=net2}
N 160 580 160 560 {lab=net2}
N 300 730 300 710 {lab=net2}
N 600 560 580 560 {lab=net2}
N 300 230 300 250 {lab=net2}
N 210 380 300 380 {lab=net2}
N 300 250 300 380 {lab=net2}
N 210 380 210 560 {lab=net2}
N 160 560 210 560 {lab=net2}
N 160 560 210 560 {lab=net2}
N 210 560 210 620 {lab=net2}
N 210 620 300 620 {lab=net2}
N 300 620 300 710 {lab=net2}
N 160 560 580 560 {lab=net2}
C {devices/lab_wire.sym} 210 380 0 0 {name=l31 lab=net2}
N 1700 200 1680 200 {lab=net4}
N 839 250 839 230 {lab=net4}
N 840 70 840 90 {lab=net4}
N 1160 0 1140 0 {lab=net4}
N 640 30 640 50 {lab=net4}
N 1700 0 1680 0 {lab=net4}
N 1680 0 1680 200 {lab=net4}
N 1680 0 1680 40 {lab=net4}
N 1140 40 1680 40 {lab=net4}
N 1140 0 1140 40 {lab=net4}
N 1140 0 1140 90 {lab=net4}
N 840 90 1140 90 {lab=net4}
N 839 90 840 90 {lab=net4}
N 839 90 839 230 {lab=net4}
N 640 90 840 90 {lab=net4}
N 640 50 640 90 {lab=net4}
C {devices/lab_wire.sym} 1680 200 0 0 {name=l32 lab=net4}
N 1700 640 1680 640 {lab=net3}
N 1200 250 1200 230 {lab=net3}
N 1700 440 1680 440 {lab=net3}
N 880 40 900 40 {lab=net3}
N 1200 30 1200 50 {lab=net3}
N 1400 30 1400 50 {lab=net3}
N 1680 440 1680 640 {lab=net3}
N 1400 440 1680 440 {lab=net3}
N 1400 50 1400 440 {lab=net3}
N 1200 50 1400 50 {lab=net3}
N 1200 50 1200 230 {lab=net3}
N 900 50 1200 50 {lab=net3}
N 900 40 900 50 {lab=net3}
C {devices/lab_wire.sym} 1680 640 0 0 {name=l33 lab=net3}
C {devices/lab_pin.sym} 110 380 0 0 {name=l34 lab=net5}
C {devices/lab_pin.sym} 1460 560 0 1 {name=l35 lab=net5}
N 130 380 110 380 {lab=net5}
N 160 420 160 440 {lab=net5}
N 130 620 110 620 {lab=net5}
N 20 730 20 710 {lab=net5}
N 60 760 80 760 {lab=net5}
N 260 760 240 760 {lab=net5}
N 1440 560 1460 560 {lab=net5}
N 20 230 20 250 {lab=net5}
N 110 380 110 440 {lab=net5}
N 110 440 160 440 {lab=net5}
N 20 380 110 380 {lab=net5}
N 20 250 20 380 {lab=net5}
N 110 440 160 440 {lab=net5}
N 110 440 110 620 {lab=net5}
N 80 620 110 620 {lab=net5}
N 80 620 80 760 {lab=net5}
N 80 710 80 760 {lab=net5}
N 20 710 80 710 {lab=net5}
N 80 760 240 760 {lab=net5}
