v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {sg13g2_pr/cap_cmim.sym} -10 270 3 0 {name=Cc1 w=2.582e-05 l=2.582e-05 m=1}
C {sg13g2_pr/cap_cmim.sym} 1210 270 1 0 {name=Cc2 w=2.582e-05 l=2.582e-05 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 400 844 0 0 {name=MC1 w=145u l=1.2u ng=29 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 800 844 0 1 {name=MC2 w=145u l=1.2u ng=29 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 400 1010 0 0 {name=MC3 w=41.67u l=2.7u ng=9 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 800 1010 0 1 {name=MC4 w=41.67u l=2.7u ng=9 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 580 715 0 0 {name=MC5 w=151.9u l=1.6u ng=31 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 400 409 0 0 {name=MN1 w=41.67u l=2.7u ng=9 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 800 409 0 1 {name=MN2 w=41.67u l=2.7u ng=9 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} -200 409 0 1 {name=MN3 w=119.5u l=1.8u ng=24 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 1400 409 0 0 {name=MN4 w=119.5u l=1.8u ng=24 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 580 0 0 0 {name=MP0 w=151.9u l=1.6u ng=31 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 400 130 0 0 {name=MP1 w=145u l=1.2u ng=29 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 800 130 0 1 {name=MP2 w=145u l=1.2u ng=29 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} -200 130 0 1 {name=MP3 w=341.5u l=1.6u ng=69 m=1}
C {sg13g2_pr/sg13_hv_pmos.sym} 1400 130 0 0 {name=MP4 w=341.5u l=1.6u ng=69 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 210 290 3 0 {name=MR1 w=3u l=0.45u ng=1 m=1}
C {sg13g2_pr/sg13_hv_nmos.sym} 990 290 1 1 {name=MR2 w=3u l=0.45u ng=1 m=1}
C {sg13g2_pr/rppd.sym} 80 580 3 0 {name=R1 w=0.5u l=38.46u b=0 m=1 body=VSS}
C {sg13g2_pr/rppd.sym} 1120 580 1 0 {name=R2 w=0.5u l=38.46u b=0 m=1 body=VSS}
C {devices/iopin.sym} -440 -55 0 1 {name=p1 lab=VDD}
C {devices/iopin.sym} -440 1050 0 1 {name=p2 lab=VSS}
C {devices/iopin.sym} -440 0 0 1 {name=p3 lab=VB1}
C {devices/iopin.sym} 170 130 0 1 {name=p4 lab=Vin2}
C {devices/iopin.sym} 1030 130 0 0 {name=p5 lab=Vin1}
C {devices/iopin.sym} -380 359 0 1 {name=p6 lab=Vout1}
C {devices/iopin.sym} 1580 359 0 0 {name=p7 lab=Vout2}
C {devices/iopin.sym} 1030 844 0 0 {name=p8 lab=VB5}
N 440 1010 440 1060 {lab=VSS}
N 420 1060 440 1060 {lab=VSS}
N 420 1010 440 1010 {lab=VSS}
N 760 1010 760 1060 {lab=VSS}
N 760 1060 780 1060 {lab=VSS}
N 780 1010 760 1010 {lab=VSS}
N 620 665 620 715 {lab=VDD}
N 600 665 620 665 {lab=VDD}
N 600 715 620 715 {lab=VDD}
N 440 409 440 459 {lab=VSS}
N 420 459 440 459 {lab=VSS}
N 420 409 440 409 {lab=VSS}
N 760 409 760 459 {lab=VSS}
N 760 459 780 459 {lab=VSS}
N 780 409 760 409 {lab=VSS}
N -240 409 -240 459 {lab=VSS}
N -240 459 -220 459 {lab=VSS}
N -220 409 -240 409 {lab=VSS}
N 1440 409 1440 459 {lab=VSS}
N 1420 459 1440 459 {lab=VSS}
N 1420 409 1440 409 {lab=VSS}
N 620 -50 620 0 {lab=VDD}
N 600 -50 620 -50 {lab=VDD}
N 600 0 620 0 {lab=VDD}
N -240 80 -240 130 {lab=VDD}
N -240 80 -220 80 {lab=VDD}
N -220 130 -240 130 {lab=VDD}
N 1440 80 1440 130 {lab=VDD}
N 1420 80 1440 80 {lab=VDD}
N 1420 130 1440 130 {lab=VDD}
N 420 844 440 844 {lab=VDD}
C {devices/lab_pin.sym} 440 844 0 1 {name=l0 lab=VDD}
N 780 844 760 844 {lab=VDD}
C {devices/lab_pin.sym} 760 844 0 0 {name=l1 lab=VDD}
N 600 685 600 665 {lab=VDD}
C {devices/vdd.sym} 600 665 0 0 {name=l2 lab=VDD global=false}
N 600 -30 600 -50 {lab=VDD}
C {devices/vdd.sym} 600 -50 0 0 {name=l3 lab=VDD global=false}
N 420 130 440 130 {lab=VDD}
C {devices/lab_pin.sym} 440 130 0 1 {name=l4 lab=VDD}
N 780 130 760 130 {lab=VDD}
C {devices/lab_pin.sym} 760 130 0 0 {name=l5 lab=VDD}
N -220 100 -220 80 {lab=VDD}
C {devices/vdd.sym} -220 80 0 0 {name=l6 lab=VDD global=false}
N 1420 100 1420 80 {lab=VDD}
C {devices/vdd.sym} 1420 80 0 0 {name=l7 lab=VDD global=false}
N 420 1040 420 1060 {lab=VSS}
C {devices/gnd.sym} 420 1060 0 0 {name=l8 lab=VSS global=false}
N 780 1040 780 1060 {lab=VSS}
C {devices/gnd.sym} 780 1060 0 0 {name=l9 lab=VSS global=false}
N 420 439 420 459 {lab=VSS}
C {devices/gnd.sym} 420 459 0 0 {name=l10 lab=VSS global=false}
N 780 439 780 459 {lab=VSS}
C {devices/gnd.sym} 780 459 0 0 {name=l11 lab=VSS global=false}
N -220 439 -220 459 {lab=VSS}
C {devices/gnd.sym} -220 459 0 0 {name=l12 lab=VSS global=false}
N 1420 439 1420 459 {lab=VSS}
C {devices/gnd.sym} 1420 459 0 0 {name=l13 lab=VSS global=false}
N 210 270 210 250 {lab=VSS}
C {devices/lab_pin.sym} 210 250 3 1 {name=l14 lab=VSS}
N 990 270 990 250 {lab=VSS}
C {devices/lab_pin.sym} 990 250 3 1 {name=l15 lab=VSS}
N 560 715 540 715 {lab=VB1}
C {devices/lab_pin.sym} 540 715 0 0 {name=l16 lab=VB1}
N 560 0 540 0 {lab=VB1}
C {devices/lab_pin.sym} 540 0 0 0 {name=l17 lab=VB1}
N -180 130 -160 130 {lab=VB1}
C {devices/lab_pin.sym} -160 130 0 1 {name=l18 lab=VB1}
N 1380 130 1360 130 {lab=VB1}
C {devices/lab_pin.sym} 1360 130 0 0 {name=l19 lab=VB1}
N 210 310 210 330 {lab=VB1}
C {devices/lab_pin.sym} 210 330 1 1 {name=l20 lab=VB1}
N 990 310 990 330 {lab=VB1}
C {devices/lab_pin.sym} 990 330 1 1 {name=l21 lab=VB1}
N 20 270 40 270 {lab=net7}
N 180 270 160 270 {lab=net7}
N 40 270 160 270 {lab=net7}
C {devices/lab_wire.sym} 40 270 0 0 {name=l22 lab=net7}
N 1180 270 1160 270 {lab=net4}
N 1020 270 1040 270 {lab=net4}
N 1040 270 1160 270 {lab=net4}
C {devices/lab_wire.sym} 1160 270 0 0 {name=l23 lab=net4}
N 780 874 780 894 {lab=net6}
N 780 980 780 960 {lab=net6}
N 820 1010 840 1010 {lab=net6}
N 780 894 780 960 {lab=net6}
N 780 960 840 960 {lab=net6}
N 840 960 840 1010 {lab=net6}
C {devices/lab_wire.sym} 780 894 0 0 {name=l24 lab=net6}
N 820 844 840 844 {lab=VB5}
N 840 844 1030 844 {lab=VB5}
N 380 130 360 130 {lab=Vin2}
N 170 130 360 130 {lab=Vin2}
N 820 130 840 130 {lab=Vin1}
N 840 130 1030 130 {lab=Vin1}
N 420 814 420 794 {lab=net0}
N 780 814 780 794 {lab=net0}
N 600 745 600 765 {lab=net0}
N 420 794 600 794 {lab=net0}
N 600 765 600 794 {lab=net0}
N 600 765 780 765 {lab=net0}
N 780 765 780 794 {lab=net0}
C {devices/lab_wire.sym} 420 794 0 0 {name=l25 lab=net0}
N 600 30 600 50 {lab=net3}
N 420 100 420 80 {lab=net3}
N 780 100 780 80 {lab=net3}
N 420 50 600 50 {lab=net3}
N 420 50 420 80 {lab=net3}
N 600 50 780 50 {lab=net3}
N 780 50 780 80 {lab=net3}
C {devices/lab_wire.sym} 600 50 0 0 {name=l26 lab=net3}
N 420 379 420 359 {lab=net2}
N -180 409 -160 409 {lab=net2}
N 420 160 420 180 {lab=net2}
N 240 270 260 270 {lab=net2}
N 420 180 420 359 {lab=net2}
N 260 359 420 359 {lab=net2}
N 260 270 260 359 {lab=net2}
N 260 270 260 409 {lab=net2}
N -160 409 260 409 {lab=net2}
C {devices/lab_wire.sym} 420 359 0 0 {name=l27 lab=net2}
N 780 379 780 359 {lab=net5}
N 1380 409 1360 409 {lab=net5}
N 780 160 780 180 {lab=net5}
N 960 270 940 270 {lab=net5}
N 780 180 780 359 {lab=net5}
N 780 359 940 359 {lab=net5}
N 940 270 940 359 {lab=net5}
N 940 270 940 409 {lab=net5}
N 940 409 1360 409 {lab=net5}
C {devices/lab_wire.sym} 780 359 0 0 {name=l28 lab=net5}
N -40 270 -60 270 {lab=Vout1}
N -220 379 -220 359 {lab=Vout1}
N -220 160 -220 180 {lab=Vout1}
N 50 580 30 580 {lab=Vout1}
N -220 270 -60 270 {lab=Vout1}
N -220 270 -220 359 {lab=Vout1}
N -380 359 -220 359 {lab=Vout1}
N -220 180 -220 359 {lab=Vout1}
N -60 270 -60 580 {lab=Vout1}
N -60 580 30 580 {lab=Vout1}
N 1240 270 1260 270 {lab=Vout2}
N 1420 379 1420 359 {lab=Vout2}
N 1420 160 1420 180 {lab=Vout2}
N 1150 580 1170 580 {lab=Vout2}
N 1260 270 1420 270 {lab=Vout2}
N 1420 270 1420 359 {lab=Vout2}
N 1420 359 1580 359 {lab=Vout2}
N 1420 180 1420 359 {lab=Vout2}
N 1260 270 1260 580 {lab=Vout2}
N 1170 580 1260 580 {lab=Vout2}
N 420 874 420 894 {lab=VCMFB}
N 420 980 420 960 {lab=VCMFB}
N 380 1010 360 1010 {lab=VCMFB}
N 380 409 360 409 {lab=VCMFB}
N 820 409 840 409 {lab=VCMFB}
N 420 894 420 960 {lab=VCMFB}
N 360 960 420 960 {lab=VCMFB}
N 360 960 360 1010 {lab=VCMFB}
N 370 894 420 894 {lab=VCMFB}
N 370 409 370 894 {lab=VCMFB}
N 360 409 370 409 {lab=VCMFB}
N 360 380 360 409 {lab=VCMFB}
N 360 380 840 380 {lab=VCMFB}
N 840 380 840 409 {lab=VCMFB}
C {devices/lab_wire.sym} 420 894 0 0 {name=l29 lab=VCMFB}
N 380 844 360 844 {lab=net1}
N 110 580 130 580 {lab=net1}
N 1090 580 1070 580 {lab=net1}
N 130 844 360 844 {lab=net1}
N 130 580 130 844 {lab=net1}
N 130 580 1070 580 {lab=net1}
C {devices/lab_wire.sym} 360 844 0 0 {name=l30 lab=net1}
