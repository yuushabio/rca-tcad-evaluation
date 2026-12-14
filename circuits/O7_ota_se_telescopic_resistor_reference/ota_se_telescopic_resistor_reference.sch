v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {sg13g2_pr/sg13_hv_nmos.sym} 1120 320 0 1 {name=M1 w=18.44u l=0.9u ng=4 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 840 320 0 1 {name=M10 w=0.68u l=0.9u ng=1 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 800 0 0 0 {name=M11 w=247u l=1.6u ng=50 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 0 160 0 1 {name=M12 w=247u l=1.6u ng=50 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 280 160 0 0 {name=M13 w=247u l=1.6u ng=50 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 0 0 0 1 {name=M14 w=247u l=1.6u ng=50 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 280 0 0 0 {name=M15 w=247u l=1.6u ng=50 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 0 320 0 1 {name=M16 w=187u l=1.8u ng=38 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 280 320 0 0 {name=M17 w=187u l=1.8u ng=38 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 0 480 0 1 {name=M18 w=187u l=1.8u ng=38 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 280 480 0 0 {name=M19 w=747.8u l=1.8u ng=152 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 1400 320 0 0 {name=M2 w=18.44u l=0.9u ng=4 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 0 640 0 1 {name=M20 w=187u l=1.8u ng=38 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 600 580 0 1 {name=M21 w=22.05u l=1.8u ng=5 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 560 0 0 0 {name=M22 w=247u l=1.6u ng=50 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 1080 480 0 0 {name=M3 w=18.44u l=0.9u ng=4 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 1440 480 0 1 {name=M4 w=18.44u l=0.9u ng=4 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 1120 160 0 1 {name=M5 w=47.1u l=0.8u ng=10 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 1400 160 0 0 {name=M6 w=47.1u l=0.8u ng=10 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 1120 0 0 1 {name=M7 w=98.8u l=1.6u ng=20 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 1400 0 0 0 {name=M8 w=98.8u l=1.6u ng=20 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 1240 580 0 0 {name=M9 w=66.22u l=1.8u ng=14 m=1}
C {sg13g2_pr/rppd.sym} 300 640 0 0 {name=R1 w=0.5u l=121.9u b=0 m=1 body=VSS}
C {devices/iopin.sym} -120 -210 0 0 {name=p1 lab=VDD}
C {devices/iopin.sym} -120 850 0 0 {name=p2 lab=VSS}
C {devices/iopin.sym} 940 480 0 0 {name=p3 lab=Vinp}
C {devices/iopin.sym} 1680 480 0 0 {name=p4 lab=Vinn}
C {devices/iopin.sym} 1680 270 0 0 {name=p5 lab=Voutp}
N 840 -50 840 0 {lab=VDD}
N 820 -50 840 -50 {lab=VDD}
N 820 0 840 0 {lab=VDD}
N -40 0 -40 160 {lab=VDD}
N -20 160 -40 160 {lab=VDD}
N 320 0 320 160 {lab=VDD}
N 300 160 320 160 {lab=VDD}
N -40 -50 -40 0 {lab=VDD}
N -40 -50 -20 -50 {lab=VDD}
N -20 0 -40 0 {lab=VDD}
N 320 -50 320 0 {lab=VDD}
N 300 -50 320 -50 {lab=VDD}
N 300 0 320 0 {lab=VDD}
N -40 320 -40 480 {lab=VSS}
N -20 320 -40 320 {lab=VSS}
N 320 320 320 480 {lab=VSS}
N 300 320 320 320 {lab=VSS}
N -40 480 -40 640 {lab=VSS}
N -20 480 -40 480 {lab=VSS}
N -40 640 -40 690 {lab=VSS}
N -40 690 -20 690 {lab=VSS}
N -20 640 -40 640 {lab=VSS}
N 560 580 560 630 {lab=VSS}
N 560 630 580 630 {lab=VSS}
N 580 580 560 580 {lab=VSS}
N 600 -50 600 0 {lab=VDD}
N 580 -50 600 -50 {lab=VDD}
N 580 0 600 0 {lab=VDD}
N 1080 0 1080 160 {lab=VDD}
N 1100 160 1080 160 {lab=VDD}
N 1440 0 1440 160 {lab=VDD}
N 1420 160 1440 160 {lab=VDD}
N 1080 -50 1080 0 {lab=VDD}
N 1080 -50 1100 -50 {lab=VDD}
N 1100 0 1080 0 {lab=VDD}
N 1440 -50 1440 0 {lab=VDD}
N 1420 -50 1440 -50 {lab=VDD}
N 1420 0 1440 0 {lab=VDD}
N 1280 580 1280 630 {lab=VSS}
N 1260 630 1280 630 {lab=VSS}
N 1260 580 1280 580 {lab=VSS}
N 1100 320 1080 320 {lab=VSS}
C {devices/lab_pin.sym} 1080 320 0 0 {name=l0 lab=VSS}
N 820 320 800 320 {lab=VSS}
C {devices/lab_pin.sym} 800 320 0 0 {name=l1 lab=VSS}
N 300 480 320 480 {lab=VSS}
C {devices/lab_pin.sym} 320 480 0 1 {name=l2 lab=VSS}
N 1420 320 1440 320 {lab=VSS}
C {devices/lab_pin.sym} 1440 320 0 1 {name=l3 lab=VSS}
N -20 670 -20 690 {lab=VSS}
C {devices/gnd.sym} -20 690 0 0 {name=l4 lab=VSS global=false}
N 580 610 580 630 {lab=VSS}
C {devices/gnd.sym} 580 630 0 0 {name=l5 lab=VSS global=false}
N 1100 480 1120 480 {lab=VSS}
C {devices/lab_pin.sym} 1120 480 0 1 {name=l6 lab=VSS}
N 1420 480 1400 480 {lab=VSS}
C {devices/lab_pin.sym} 1400 480 0 0 {name=l7 lab=VSS}
N 1260 610 1260 630 {lab=VSS}
C {devices/gnd.sym} 1260 630 0 0 {name=l8 lab=VSS global=false}
N 300 670 300 690 {lab=VSS}
C {devices/gnd.sym} 300 690 0 0 {name=l9 lab=VSS global=false}
N 820 -30 820 -50 {lab=VDD}
C {devices/vdd.sym} 820 -50 0 0 {name=l10 lab=VDD global=false}
N -20 -30 -20 -50 {lab=VDD}
C {devices/vdd.sym} -20 -50 0 0 {name=l11 lab=VDD global=false}
N 300 -30 300 -50 {lab=VDD}
C {devices/vdd.sym} 300 -50 0 0 {name=l12 lab=VDD global=false}
N 580 -30 580 -50 {lab=VDD}
C {devices/vdd.sym} 580 -50 0 0 {name=l13 lab=VDD global=false}
N 1100 -30 1100 -50 {lab=VDD}
C {devices/vdd.sym} 1100 -50 0 0 {name=l14 lab=VDD global=false}
N 1420 -30 1420 -50 {lab=VDD}
C {devices/vdd.sym} 1420 -50 0 0 {name=l15 lab=VDD global=false}
N 1100 350 1100 370 {lab=net15}
N 1100 450 1100 430 {lab=net15}
N 1100 370 1100 430 {lab=net15}
C {devices/lab_wire.sym} 1100 370 0 0 {name=l16 lab=net15}
N -20 130 -20 110 {lab=net6}
N -20 30 -20 50 {lab=net6}
N -20 50 -20 110 {lab=net6}
C {devices/lab_wire.sym} -20 110 0 0 {name=l17 lab=net6}
N 300 350 300 370 {lab=net8}
N 300 450 300 430 {lab=net8}
N 300 370 300 430 {lab=net8}
C {devices/lab_wire.sym} 300 370 0 0 {name=l18 lab=net8}
N 300 510 300 530 {lab=net11}
N 300 610 300 590 {lab=net11}
N 300 530 300 590 {lab=net11}
C {devices/lab_wire.sym} 300 530 0 0 {name=l19 lab=net11}
N 1420 350 1420 370 {lab=net1}
N 1420 450 1420 430 {lab=net1}
N 1420 370 1420 430 {lab=net1}
C {devices/lab_wire.sym} 1420 370 0 0 {name=l20 lab=net1}
N 1420 130 1420 110 {lab=net12}
N 1420 30 1420 50 {lab=net12}
N 1420 50 1420 110 {lab=net12}
C {devices/lab_wire.sym} 1420 110 0 0 {name=l21 lab=net12}
N 1060 480 1040 480 {lab=Vinp}
N 940 480 1040 480 {lab=Vinp}
N -20 510 -20 530 {lab=net13}
N -20 610 -20 590 {lab=net13}
N 20 640 40 640 {lab=net13}
N -20 530 -20 590 {lab=net13}
N -20 590 40 590 {lab=net13}
N 40 590 40 640 {lab=net13}
C {devices/lab_wire.sym} -20 530 0 0 {name=l22 lab=net13}
N 1460 480 1480 480 {lab=Vinn}
N 1480 480 1680 480 {lab=Vinn}
N 1420 290 1420 270 {lab=Voutp}
N 1420 190 1420 210 {lab=Voutp}
N 1420 210 1420 270 {lab=Voutp}
N 1420 270 1680 270 {lab=Voutp}
N 1100 290 1100 270 {lab=net4}
N 1100 190 1100 210 {lab=net4}
N 1140 160 1160 160 {lab=net4}
N 1380 160 1360 160 {lab=net4}
N 1100 210 1100 270 {lab=net4}
N 1100 210 1160 210 {lab=net4}
N 1160 160 1160 210 {lab=net4}
N 1160 160 1360 160 {lab=net4}
C {devices/lab_wire.sym} 1100 270 0 0 {name=l23 lab=net4}
N -20 190 -20 210 {lab=net10}
N -20 290 -20 270 {lab=net10}
N 20 320 40 320 {lab=net10}
N 260 320 240 320 {lab=net10}
N -20 210 -20 270 {lab=net10}
N -20 270 40 270 {lab=net10}
N 40 270 40 320 {lab=net10}
N 40 320 240 320 {lab=net10}
C {devices/lab_wire.sym} -20 210 0 0 {name=l24 lab=net10}
N 20 160 40 160 {lab=net7}
N 300 190 300 210 {lab=net7}
N 260 160 240 160 {lab=net7}
N 300 290 300 270 {lab=net7}
N 40 160 240 160 {lab=net7}
N 240 160 240 210 {lab=net7}
N 240 210 300 210 {lab=net7}
N 300 210 300 270 {lab=net7}
C {devices/lab_wire.sym} 40 160 0 0 {name=l25 lab=net7}
N -20 350 -20 370 {lab=net9}
N -20 450 -20 430 {lab=net9}
N 20 480 40 480 {lab=net9}
N 260 480 240 480 {lab=net9}
N -20 370 -20 430 {lab=net9}
N -20 430 40 430 {lab=net9}
N 40 430 40 480 {lab=net9}
N 40 480 240 480 {lab=net9}
C {devices/lab_wire.sym} -20 370 0 0 {name=l26 lab=net9}
N 1100 130 1100 110 {lab=net3}
N 1100 30 1100 50 {lab=net3}
N 1140 0 1160 0 {lab=net3}
N 1380 0 1360 0 {lab=net3}
N 1100 50 1100 110 {lab=net3}
N 1100 50 1160 50 {lab=net3}
N 1160 0 1160 50 {lab=net3}
N 1160 0 1360 0 {lab=net3}
C {devices/lab_wire.sym} 1100 110 0 0 {name=l27 lab=net3}
N 820 350 820 370 {lab=net2}
N 1100 510 1100 530 {lab=net2}
N 1420 510 1420 530 {lab=net2}
N 1260 550 1260 530 {lab=net2}
N 820 370 820 530 {lab=net2}
N 820 530 1100 530 {lab=net2}
N 1100 530 1260 530 {lab=net2}
N 1260 530 1420 530 {lab=net2}
C {devices/lab_wire.sym} 820 370 0 0 {name=l28 lab=net2}
N 1140 320 1160 320 {lab=net0}
N 820 290 820 270 {lab=net0}
N 860 320 880 320 {lab=net0}
N 820 30 820 50 {lab=net0}
N 1380 320 1360 320 {lab=net0}
N 1160 320 1360 320 {lab=net0}
N 1160 320 1160 360 {lab=net0}
N 880 360 1160 360 {lab=net0}
N 880 320 880 360 {lab=net0}
N 880 270 880 320 {lab=net0}
N 820 270 880 270 {lab=net0}
N 820 50 820 270 {lab=net0}
C {devices/lab_wire.sym} 1160 320 0 0 {name=l29 lab=net0}
N 780 0 760 0 {lab=net5}
N 300 130 300 110 {lab=net5}
N 20 0 40 0 {lab=net5}
N 300 30 300 50 {lab=net5}
N 260 0 240 0 {lab=net5}
N 540 0 520 0 {lab=net5}
N 760 0 760 40 {lab=net5}
N 520 40 760 40 {lab=net5}
N 520 0 520 40 {lab=net5}
N 520 0 520 50 {lab=net5}
N 300 50 520 50 {lab=net5}
N 300 50 300 110 {lab=net5}
N 240 50 300 50 {lab=net5}
N 240 0 240 50 {lab=net5}
N 40 0 240 0 {lab=net5}
C {devices/lab_wire.sym} 760 0 0 0 {name=l30 lab=net5}
N 580 550 580 530 {lab=net14}
N 620 580 640 580 {lab=net14}
N 580 30 580 50 {lab=net14}
N 1220 580 1200 580 {lab=net14}
N 580 530 640 530 {lab=net14}
N 640 530 640 580 {lab=net14}
N 580 50 580 530 {lab=net14}
N 640 580 1200 580 {lab=net14}
C {devices/lab_wire.sym} 580 530 0 0 {name=l31 lab=net14}
