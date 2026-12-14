v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {sg13g2_pr/sg13_lv_pmos.sym} -300 200 0 0 {name=M_s w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -40 400 0 0 {name=M1 w=18.4u l=0.26u ng=4 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1380 200 0 1 {name=M10 w=0.8u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1750 200 0 0 {name=M11 w=0.8u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1140 200 0 0 {name=M12 w=3u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1980 200 0 1 {name=M13 w=3u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 2020 -430 0 0 {name=M14 w=1.6u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 2020 -240 0 0 {name=M15 w=0.8u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 700 0 0 1 {name=M16 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 700 200 0 1 {name=M17 w=1u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1000 -430 0 0 {name=M18 w=1.6u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1000 -240 0 0 {name=M19 w=0.8u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 440 400 0 1 {name=M2 w=18.4u l=0.26u ng=4 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 0 200 0 1 {name=M3 w=2u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 400 200 0 0 {name=M4 w=2u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 400 0 0 0 {name=M5 w=2u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 0 0 0 1 {name=M6 w=2u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 180 500 0 0 {name=M7 w=5u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1380 0 0 1 {name=M8 w=0.8u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1750 0 0 0 {name=M9 w=0.8u l=0.13u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} -300 0 0 0 {name=Ms w=1u l=0.13u ng=1 m=1}
C {devices/iopin.sym} 1040 -680 0 0 {name=p1 lab=VDD}
C {devices/iopin.sym} 200 750 0 0 {name=p2 lab=VSS}
C {devices/iopin.sym} -540 400 0 1 {name=p3 lab=Vinp}
C {devices/iopin.sym} 650 530 0 1 {name=p4 lab=Vinn}
C {devices/iopin.sym} 2260 150 0 0 {name=p5 lab=Voutp}
C {devices/iopin.sym} 2260 370 0 0 {name=p6 lab=Voutn}
C {devices/iopin.sym} -540 500 0 1 {name=p7 lab=clk}
C {devices/iopin.sym} 610 -240 0 1 {name=p8 lab=DEC_P}
C {devices/iopin.sym} -390 -110 0 1 {name=p9 lab=DEC_N}
N -260 150 -260 200 {lab=VDD}
N -280 150 -260 150 {lab=VDD}
N -280 200 -260 200 {lab=VDD}
N 1340 200 1340 250 {lab=VSS}
N 1340 250 1360 250 {lab=VSS}
N 1360 200 1340 200 {lab=VSS}
N 1790 200 1790 250 {lab=VSS}
N 1770 250 1790 250 {lab=VSS}
N 1770 200 1790 200 {lab=VSS}
N 1180 200 1180 250 {lab=VSS}
N 1160 250 1180 250 {lab=VSS}
N 1160 200 1180 200 {lab=VSS}
N 1940 200 1940 250 {lab=VSS}
N 1940 250 1960 250 {lab=VSS}
N 1960 200 1940 200 {lab=VSS}
N 2060 -480 2060 -430 {lab=VDD}
N 2040 -480 2060 -480 {lab=VDD}
N 2040 -430 2060 -430 {lab=VDD}
N 2060 -240 2060 -190 {lab=VSS}
N 2040 -190 2060 -190 {lab=VSS}
N 2040 -240 2060 -240 {lab=VSS}
N 660 -50 660 0 {lab=VDD}
N 660 -50 680 -50 {lab=VDD}
N 680 0 660 0 {lab=VDD}
N 660 150 660 200 {lab=VDD}
N 660 150 680 150 {lab=VDD}
N 680 200 660 200 {lab=VDD}
N 1040 -480 1040 -430 {lab=VDD}
N 1020 -480 1040 -480 {lab=VDD}
N 1020 -430 1040 -430 {lab=VDD}
N 1040 -240 1040 -190 {lab=VSS}
N 1020 -190 1040 -190 {lab=VSS}
N 1020 -240 1040 -240 {lab=VSS}
N 440 -50 440 0 {lab=VDD}
N 420 -50 440 -50 {lab=VDD}
N 420 0 440 0 {lab=VDD}
N -40 -50 -40 0 {lab=VDD}
N -40 -50 -20 -50 {lab=VDD}
N -20 0 -40 0 {lab=VDD}
N 220 500 220 550 {lab=VSS}
N 200 550 220 550 {lab=VSS}
N 200 500 220 500 {lab=VSS}
N 1340 -50 1340 0 {lab=VDD}
N 1340 -50 1360 -50 {lab=VDD}
N 1360 0 1340 0 {lab=VDD}
N 1790 -50 1790 0 {lab=VDD}
N 1770 -50 1790 -50 {lab=VDD}
N 1770 0 1790 0 {lab=VDD}
N -260 -50 -260 0 {lab=VDD}
N -280 -50 -260 -50 {lab=VDD}
N -280 0 -260 0 {lab=VDD}
N -320 200 -340 200 {lab=clk}
C {devices/lab_pin.sym} -340 200 0 0 {name=l0 lab=clk}
N 720 0 740 0 {lab=clk}
C {devices/lab_pin.sym} 740 0 0 1 {name=l1 lab=clk}
N 720 200 740 200 {lab=clk}
C {devices/lab_pin.sym} 740 200 0 1 {name=l2 lab=clk}
N 160 500 140 500 {lab=clk}
C {devices/lab_pin.sym} 140 500 0 0 {name=l3 lab=clk}
N -320 0 -340 0 {lab=clk}
C {devices/lab_pin.sym} -340 0 0 0 {name=l4 lab=clk}
N -280 170 -280 150 {lab=VDD}
C {devices/vdd.sym} -280 150 0 0 {name=l5 lab=VDD global=false}
N 2040 -460 2040 -480 {lab=VDD}
C {devices/vdd.sym} 2040 -480 0 0 {name=l6 lab=VDD global=false}
N 680 -30 680 -50 {lab=VDD}
C {devices/vdd.sym} 680 -50 0 0 {name=l7 lab=VDD global=false}
N 680 170 680 150 {lab=VDD}
C {devices/vdd.sym} 680 150 0 0 {name=l8 lab=VDD global=false}
N 1020 -460 1020 -480 {lab=VDD}
C {devices/vdd.sym} 1020 -480 0 0 {name=l9 lab=VDD global=false}
N 420 -30 420 -50 {lab=VDD}
C {devices/vdd.sym} 420 -50 0 0 {name=l10 lab=VDD global=false}
N -20 -30 -20 -50 {lab=VDD}
C {devices/vdd.sym} -20 -50 0 0 {name=l11 lab=VDD global=false}
N 1360 -30 1360 -50 {lab=VDD}
C {devices/vdd.sym} 1360 -50 0 0 {name=l12 lab=VDD global=false}
N 1770 -30 1770 -50 {lab=VDD}
C {devices/vdd.sym} 1770 -50 0 0 {name=l13 lab=VDD global=false}
N -280 -30 -280 -50 {lab=VDD}
C {devices/vdd.sym} -280 -50 0 0 {name=l14 lab=VDD global=false}
N -20 400 0 400 {lab=VSS}
C {devices/lab_pin.sym} 0 400 0 1 {name=l15 lab=VSS}
N 1360 230 1360 250 {lab=VSS}
C {devices/gnd.sym} 1360 250 0 0 {name=l16 lab=VSS global=false}
N 1770 230 1770 250 {lab=VSS}
C {devices/gnd.sym} 1770 250 0 0 {name=l17 lab=VSS global=false}
N 1160 230 1160 250 {lab=VSS}
C {devices/gnd.sym} 1160 250 0 0 {name=l18 lab=VSS global=false}
N 1960 230 1960 250 {lab=VSS}
C {devices/gnd.sym} 1960 250 0 0 {name=l19 lab=VSS global=false}
N 2040 -210 2040 -190 {lab=VSS}
C {devices/gnd.sym} 2040 -190 0 0 {name=l20 lab=VSS global=false}
N 1020 -210 1020 -190 {lab=VSS}
C {devices/gnd.sym} 1020 -190 0 0 {name=l21 lab=VSS global=false}
N 420 400 400 400 {lab=VSS}
C {devices/lab_pin.sym} 400 400 0 0 {name=l22 lab=VSS}
N -20 200 -40 200 {lab=VSS}
C {devices/lab_pin.sym} -40 200 0 0 {name=l23 lab=VSS}
N 420 200 440 200 {lab=VSS}
C {devices/lab_pin.sym} 440 200 0 1 {name=l24 lab=VSS}
N 200 530 200 550 {lab=VSS}
C {devices/gnd.sym} 200 550 0 0 {name=l25 lab=VSS global=false}
N 460 400 480 400 {lab=Vinn}
N 480 400 650 400 {lab=Vinn}
N 650 400 650 530 {lab=Vinn}
N -280 230 -280 250 {lab=net3}
N -20 370 -20 350 {lab=net3}
N -20 230 -20 250 {lab=net3}
N -280 250 -20 250 {lab=net3}
N -20 250 -20 350 {lab=net3}
C {devices/lab_wire.sym} -280 250 0 0 {name=l26 lab=net3}
N 680 230 680 250 {lab=net5}
N 420 370 420 350 {lab=net5}
N 420 230 420 250 {lab=net5}
N 420 250 680 250 {lab=net5}
N 420 250 420 350 {lab=net5}
C {devices/lab_wire.sym} 680 250 0 0 {name=l27 lab=net5}
N -20 430 -20 450 {lab=net2}
N 420 430 420 450 {lab=net2}
N 200 470 200 450 {lab=net2}
N -20 450 200 450 {lab=net2}
N 200 450 420 450 {lab=net2}
C {devices/lab_wire.sym} -20 450 0 0 {name=l28 lab=net2}
N -60 400 -80 400 {lab=Vinp}
N -540 400 -80 400 {lab=Vinp}
N 2000 200 2020 200 {lab=net0}
N 2040 -400 2040 -380 {lab=net0}
N 2040 -270 2040 -290 {lab=net0}
N 2020 200 2050 200 {lab=net0}
N 2050 -290 2050 200 {lab=net0}
N 2040 -290 2050 -290 {lab=net0}
N 2040 -380 2040 -290 {lab=net0}
C {devices/lab_wire.sym} 2020 200 0 0 {name=l29 lab=net0}
N 1120 200 1100 200 {lab=net6}
N 1020 -400 1020 -380 {lab=net6}
N 1020 -270 1020 -290 {lab=net6}
N 1100 -290 1100 200 {lab=net6}
N 1020 -290 1100 -290 {lab=net6}
N 1020 -380 1020 -290 {lab=net6}
C {devices/lab_wire.sym} 1100 200 0 0 {name=l30 lab=net6}
N 1400 200 1420 200 {lab=Voutp}
N 1770 170 1770 150 {lab=Voutp}
N 1960 170 1960 150 {lab=Voutp}
N 1400 0 1420 0 {lab=Voutp}
N 1770 30 1770 50 {lab=Voutp}
N 1420 0 1420 200 {lab=Voutp}
N 1420 150 1420 200 {lab=Voutp}
N 1420 150 1770 150 {lab=Voutp}
N 1770 50 1770 150 {lab=Voutp}
N 1770 150 1960 150 {lab=Voutp}
N 1960 150 2260 150 {lab=Voutp}
N 1360 170 1360 150 {lab=Voutn}
N 1730 200 1710 200 {lab=Voutn}
N 1160 170 1160 150 {lab=Voutn}
N 1360 30 1360 50 {lab=Voutn}
N 1730 0 1710 0 {lab=Voutn}
N 1360 50 1360 150 {lab=Voutn}
N 1160 150 1360 150 {lab=Voutn}
N 1360 170 1710 170 {lab=Voutn}
N 1710 170 1710 200 {lab=Voutn}
N 1710 0 1710 200 {lab=Voutn}
N 1710 200 1710 370 {lab=Voutn}
N 1710 370 2260 370 {lab=Voutn}
N 680 30 680 50 {lab=DEC_P}
N 980 -430 960 -430 {lab=DEC_P}
N 980 -240 960 -240 {lab=DEC_P}
N 20 200 40 200 {lab=DEC_P}
N 420 170 420 150 {lab=DEC_P}
N 420 30 420 50 {lab=DEC_P}
N 20 0 40 0 {lab=DEC_P}
N 420 50 680 50 {lab=DEC_P}
N 420 50 420 150 {lab=DEC_P}
N 610 50 680 50 {lab=DEC_P}
N 610 -240 610 50 {lab=DEC_P}
N 610 -240 960 -240 {lab=DEC_P}
N 960 -430 960 -240 {lab=DEC_P}
N 40 150 420 150 {lab=DEC_P}
N 40 150 40 200 {lab=DEC_P}
N 40 0 40 200 {lab=DEC_P}
N 2000 -430 1980 -430 {lab=DEC_N}
N 2000 -240 1980 -240 {lab=DEC_N}
N -20 170 -20 150 {lab=DEC_N}
N 380 200 360 200 {lab=DEC_N}
N 380 0 360 0 {lab=DEC_N}
N -20 30 -20 50 {lab=DEC_N}
N -280 30 -280 50 {lab=DEC_N}
N 1980 -430 1980 -240 {lab=DEC_N}
N 1980 -240 1980 -120 {lab=DEC_N}
N 360 -120 1980 -120 {lab=DEC_N}
N 360 -120 360 0 {lab=DEC_N}
N 360 0 360 200 {lab=DEC_N}
N 360 170 360 200 {lab=DEC_N}
N -20 170 360 170 {lab=DEC_N}
N -20 50 -20 150 {lab=DEC_N}
N -280 50 -20 50 {lab=DEC_N}
N -390 50 -280 50 {lab=DEC_N}
N -390 -110 -390 50 {lab=DEC_N}
