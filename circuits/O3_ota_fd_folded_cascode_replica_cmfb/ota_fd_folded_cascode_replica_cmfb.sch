v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {sg13g2_pr/sg13_lv_nmos.sym} 590 160 0 0 {name=M1 w=2.45u l=0.39u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 300 550 0 0 {name=M10 w=1.89u l=1.04u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1260 550 0 1 {name=M11 w=1.89u l=1.04u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 300 390 0 0 {name=M12 w=3.06u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1260 390 0 1 {name=M13 w=3.06u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -540 360 0 1 {name=M14 w=1.45u l=0.78u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -220 280 0 0 {name=M15 w=4.35u l=0.78u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -220 430 0 0 {name=M16 w=0.46u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -360 160 0 0 {name=M17 w=1.23u l=0.39u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -40 160 0 1 {name=M18 w=1.23u l=0.39u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} -180 0 0 1 {name=M19 w=7.82u l=1.04u ng=2 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 969 160 0 1 {name=M2 w=2.45u l=0.39u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1220 0 0 0 {name=M3 w=15.64u l=1.04u ng=4 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 340 0 0 1 {name=M4 w=15.64u l=1.04u ng=4 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1260 229 0 1 {name=M5 w=11.43u l=0.52u ng=3 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 300 229 0 0 {name=M6 w=11.43u l=0.52u ng=3 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1010 409 0 1 {name=M7 w=0.46u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 550 409 0 0 {name=M8 w=0.46u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 760 270 0 0 {name=M9 w=8.7u l=0.78u ng=2 m=1}
C {devices/iopin.sym} -700 -100 0 1 {name=p1 lab=VDD}
C {devices/iopin.sym} -700 590 0 1 {name=p2 lab=VSS}
C {devices/iopin.sym} -610 80 0 1 {name=p3 lab=Vinp}
C {devices/iopin.sym} -610 160 0 1 {name=p4 lab=Vinn}
C {devices/iopin.sym} -700 -50 0 1 {name=p5 lab=VB1}
C {devices/iopin.sym} -700 0 0 1 {name=p6 lab=VB2}
C {devices/iopin.sym} -680 430 0 1 {name=p7 lab=VB3}
C {devices/iopin.sym} -700 50 0 1 {name=p8 lab=VB4}
C {devices/iopin.sym} -590 310 0 1 {name=p9 lab=ibias1}
C {devices/iopin.sym} 1500 340 0 0 {name=p10 lab=OUTP}
C {devices/iopin.sym} 170 340 0 1 {name=p11 lab=OUTN}
N 340 550 340 600 {lab=VSS}
N 320 600 340 600 {lab=VSS}
N 320 550 340 550 {lab=VSS}
N 1220 550 1220 600 {lab=VSS}
N 1220 600 1240 600 {lab=VSS}
N 1240 550 1220 550 {lab=VSS}
N 340 390 340 550 {lab=VSS}
N 320 390 340 390 {lab=VSS}
N 1220 390 1220 550 {lab=VSS}
N 1240 390 1220 390 {lab=VSS}
N -580 360 -580 410 {lab=VSS}
N -580 410 -560 410 {lab=VSS}
N -560 360 -580 360 {lab=VSS}
N -180 280 -180 430 {lab=VSS}
N -200 280 -180 280 {lab=VSS}
N -180 430 -180 480 {lab=VSS}
N -200 480 -180 480 {lab=VSS}
N -200 430 -180 430 {lab=VSS}
N -220 -50 -220 0 {lab=VDD}
N -220 -50 -200 -50 {lab=VDD}
N -200 0 -220 0 {lab=VDD}
N 1260 -50 1260 0 {lab=VDD}
N 1240 -50 1260 -50 {lab=VDD}
N 1240 0 1260 0 {lab=VDD}
N 300 -50 300 0 {lab=VDD}
N 300 -50 320 -50 {lab=VDD}
N 320 0 300 0 {lab=VDD}
N 970 409 970 459 {lab=VSS}
N 970 459 990 459 {lab=VSS}
N 990 409 970 409 {lab=VSS}
N 590 409 590 459 {lab=VSS}
N 570 459 590 459 {lab=VSS}
N 570 409 590 409 {lab=VSS}
N 610 160 630 160 {lab=VSS}
C {devices/lab_pin.sym} 630 160 0 1 {name=l0 lab=VSS}
N 320 580 320 600 {lab=VSS}
C {devices/gnd.sym} 320 600 0 0 {name=l1 lab=VSS global=false}
N 1240 580 1240 600 {lab=VSS}
C {devices/gnd.sym} 1240 600 0 0 {name=l2 lab=VSS global=false}
N -560 390 -560 410 {lab=VSS}
C {devices/gnd.sym} -560 410 0 0 {name=l3 lab=VSS global=false}
N -200 460 -200 480 {lab=VSS}
C {devices/gnd.sym} -200 480 0 0 {name=l4 lab=VSS global=false}
N -340 160 -320 160 {lab=VSS}
C {devices/lab_pin.sym} -320 160 0 1 {name=l5 lab=VSS}
N -60 160 -80 160 {lab=VSS}
C {devices/lab_pin.sym} -80 160 0 0 {name=l6 lab=VSS}
N 949 160 929 160 {lab=VSS}
C {devices/lab_pin.sym} 929 160 0 0 {name=l7 lab=VSS}
N 990 439 990 459 {lab=VSS}
C {devices/gnd.sym} 990 459 0 0 {name=l8 lab=VSS global=false}
N 570 439 570 459 {lab=VSS}
C {devices/gnd.sym} 570 459 0 0 {name=l9 lab=VSS global=false}
N 780 270 800 270 {lab=VSS}
C {devices/lab_pin.sym} 800 270 0 1 {name=l10 lab=VSS}
N 280 550 260 550 {lab=VB4}
C {devices/lab_pin.sym} 260 550 0 0 {name=l11 lab=VB4}
N 1280 550 1300 550 {lab=VB4}
C {devices/lab_pin.sym} 1300 550 0 1 {name=l12 lab=VB4}
N 280 390 260 390 {lab=VB1}
C {devices/lab_pin.sym} 260 390 0 0 {name=l13 lab=VB1}
N 1280 390 1300 390 {lab=VB1}
C {devices/lab_pin.sym} 1300 390 0 1 {name=l14 lab=VB1}
N -200 -30 -200 -50 {lab=VDD}
C {devices/vdd.sym} -200 -50 0 0 {name=l15 lab=VDD global=false}
N 1240 -30 1240 -50 {lab=VDD}
C {devices/vdd.sym} 1240 -50 0 0 {name=l16 lab=VDD global=false}
N 320 -30 320 -50 {lab=VDD}
C {devices/vdd.sym} 320 -50 0 0 {name=l17 lab=VDD global=false}
N 1240 229 1220 229 {lab=VDD}
C {devices/lab_pin.sym} 1220 229 0 0 {name=l18 lab=VDD}
N 320 229 340 229 {lab=VDD}
C {devices/lab_pin.sym} 340 229 0 1 {name=l19 lab=VDD}
N 1280 229 1300 229 {lab=VB2}
C {devices/lab_pin.sym} 1300 229 0 1 {name=l20 lab=VB2}
N 280 229 260 229 {lab=VB2}
C {devices/lab_pin.sym} 260 229 0 0 {name=l21 lab=VB2}
N -200 310 -200 330 {lab=net0}
N -200 400 -200 380 {lab=net0}
N -200 330 -200 380 {lab=net0}
C {devices/lab_wire.sym} -200 330 0 0 {name=l22 lab=net0}
N 320 520 320 500 {lab=net5}
N 320 420 320 440 {lab=net5}
N 320 440 320 500 {lab=net5}
C {devices/lab_wire.sym} 320 500 0 0 {name=l23 lab=net5}
N 1240 520 1240 500 {lab=net6}
N 1240 420 1240 440 {lab=net6}
N 1240 440 1240 500 {lab=net6}
C {devices/lab_wire.sym} 1240 500 0 0 {name=l24 lab=net6}
N -200 250 -200 230 {lab=net10}
N -340 190 -340 210 {lab=net10}
N -60 190 -60 210 {lab=net10}
N -340 230 -200 230 {lab=net10}
N -340 210 -340 230 {lab=net10}
N -200 230 -60 230 {lab=net10}
N -60 210 -60 230 {lab=net10}
C {devices/lab_wire.sym} -200 230 0 0 {name=l25 lab=net10}
N 610 190 610 210 {lab=net8}
N 949 190 949 210 {lab=net8}
N 780 240 780 220 {lab=net8}
N 610 210 780 210 {lab=net8}
N 780 210 780 220 {lab=net8}
N 780 220 949 220 {lab=net8}
N 949 210 949 220 {lab=net8}
C {devices/lab_wire.sym} 610 210 0 0 {name=l26 lab=net8}
N 610 130 610 110 {lab=net4}
N 320 30 320 50 {lab=net4}
N 320 199 320 179 {lab=net4}
N 320 110 610 110 {lab=net4}
N 320 50 320 110 {lab=net4}
N 320 50 320 179 {lab=net4}
C {devices/lab_wire.sym} 610 110 0 0 {name=l27 lab=net4}
N -240 430 -260 430 {lab=VB3}
N -680 430 -260 430 {lab=VB3}
N 949 130 949 110 {lab=net3}
N 1240 30 1240 50 {lab=net3}
N 1240 199 1240 179 {lab=net3}
N 949 110 1240 110 {lab=net3}
N 1240 50 1240 110 {lab=net3}
N 1240 50 1240 179 {lab=net3}
C {devices/lab_wire.sym} 949 110 0 0 {name=l28 lab=net3}
N 990 379 990 359 {lab=net7}
N 570 379 570 359 {lab=net7}
N 780 300 780 320 {lab=net7}
N 780 359 990 359 {lab=net7}
N 780 320 780 359 {lab=net7}
N 570 320 780 320 {lab=net7}
N 570 320 570 359 {lab=net7}
C {devices/lab_wire.sym} 990 359 0 0 {name=l29 lab=net7}
N 320 360 320 340 {lab=OUTN}
N 320 259 320 279 {lab=OUTN}
N 530 409 510 409 {lab=OUTN}
N 320 279 320 340 {lab=OUTN}
N 170 340 320 340 {lab=OUTN}
N 320 340 510 340 {lab=OUTN}
N 510 340 510 409 {lab=OUTN}
N 1240 360 1240 340 {lab=OUTP}
N 1240 259 1240 279 {lab=OUTP}
N 1030 409 1050 409 {lab=OUTP}
N 1240 279 1240 340 {lab=OUTP}
N 1050 340 1240 340 {lab=OUTP}
N 1050 340 1050 409 {lab=OUTP}
N 1240 340 1500 340 {lab=OUTP}
N 570 160 550 160 {lab=Vinp}
N -20 160 0 160 {lab=Vinp}
N 0 160 550 160 {lab=Vinp}
N 0 80 0 160 {lab=Vinp}
N -610 80 0 80 {lab=Vinp}
C {devices/lab_pin.sym} 720 270 0 0 {name=l30 lab=ibias1}
N -560 330 -560 310 {lab=ibias1}
N -520 360 -500 360 {lab=ibias1}
N -240 280 -260 280 {lab=ibias1}
N 740 270 720 270 {lab=ibias1}
N -590 310 -560 310 {lab=ibias1}
N -560 310 -500 310 {lab=ibias1}
N -500 310 -500 360 {lab=ibias1}
N -500 360 -260 360 {lab=ibias1}
N -260 280 -260 360 {lab=ibias1}
N -380 160 -400 160 {lab=Vinn}
N 989 160 1009 160 {lab=Vinn}
N -610 160 -400 160 {lab=Vinn}
N -400 160 -400 200 {lab=Vinn}
N -400 200 1009 200 {lab=Vinn}
N 1009 160 1009 200 {lab=Vinn}
N -340 130 -340 110 {lab=net11}
N -60 130 -60 110 {lab=net11}
N -200 30 -200 50 {lab=net11}
N -160 0 -140 0 {lab=net11}
N 1200 0 1180 0 {lab=net11}
N 360 0 380 0 {lab=net11}
N -340 110 -200 110 {lab=net11}
N -200 50 -200 110 {lab=net11}
N -200 50 -140 50 {lab=net11}
N -140 0 -140 50 {lab=net11}
N -140 0 -60 0 {lab=net11}
N -60 0 -60 110 {lab=net11}
N -140 0 -140 40 {lab=net11}
N -140 40 380 40 {lab=net11}
N 380 0 380 40 {lab=net11}
N 380 0 1180 0 {lab=net11}
C {devices/lab_wire.sym} -340 110 0 0 {name=l31 lab=net11}
