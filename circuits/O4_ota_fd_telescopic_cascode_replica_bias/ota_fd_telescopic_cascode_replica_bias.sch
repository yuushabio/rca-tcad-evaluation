v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {sg13g2_pr/cap_cmim.sym} 690 -200 1 0 {name=CCN w=1.612e-05 l=1.612e-05 m=1}
C {sg13g2_pr/cap_cmim.sym} 1070 -200 3 0 {name=CCP w=1.612e-05 l=1.612e-05 m=1}
C {sg13g2_pr/cap_cmim.sym} 690 260 1 0 {name=CSN w=1e-05 l=1e-05 m=1}
C {sg13g2_pr/cap_cmim.sym} 1070 260 1 0 {name=CSP w=1e-05 l=1e-05 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 360 910 0 1 {name=MCML w=2.03u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 760 910 0 0 {name=MCMLO w=2.03u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 800 1065 0 1 {name=MCMR w=1.23u l=0.39u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 320 1065 0 0 {name=MCMS w=1.23u l=0.39u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 540 1180 0 0 {name=MCMT w=2.51u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -380 160 0 0 {name=MD1 w=1.89u l=0.26u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 20 160 0 1 {name=MDP1 w=6.24u l=0.26u ng=2 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1400 620 0 1 {name=MINN w=20.85u l=0.39u ng=5 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 360 620 0 0 {name=MINP w=20.85u l=0.39u ng=5 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 1360 459 0 0 {name=MNCN w=16.08u l=0.26u ng=4 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 400 459 0 1 {name=MNCP w=16.08u l=0.26u ng=4 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} -380 0 0 0 {name=MPB2 w=4.06u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 400 160 0 1 {name=MPCN w=53.13u l=0.26u ng=11 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1360 160 0 0 {name=MPCP w=53.13u l=0.26u ng=11 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} -700 0 0 1 {name=MPM w=4.87u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 400 0 0 1 {name=MPTN w=34.51u l=0.52u ng=7 m=1}
C {sg13g2_pr/sg13_lv_pmos.sym} 1360 0 0 0 {name=MPTP w=34.51u l=0.52u ng=7 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -640 550 0 1 {name=MR1 w=2.45u l=0.39u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -1019 550 0 1 {name=MREF w=12.57u l=0.52u ng=3 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -380 660 0 0 {name=MT1 w=5.02u l=0.52u ng=2 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -20 459 0 0 {name=MT4 w=2.51u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} -740 400 0 0 {name=MT5 w=3.02u l=0.52u ng=1 m=1}
C {sg13g2_pr/sg13_lv_nmos.sym} 860 730 0 0 {name=MTAIL w=42.75u l=0.52u ng=9 m=1}
C {sg13g2_pr/rppd.sym} -360 330 0 0 {name=R1 w=0.5u l=32.5u b=0 m=1 body=VSS}
C {sg13g2_pr/rppd.sym} 0 0 0 0 {name=RB2 w=0.5u l=55u b=0 m=1 body=VSS}
C {sg13g2_pr/rppd.sym} 690 365 1 0 {name=RSN w=0.5u l=9038u b=0 m=1 body=VSS}
C {sg13g2_pr/rppd.sym} 1070 365 1 0 {name=RSP w=0.5u l=9038u b=0 m=1 body=VSS}
C {sg13g2_pr/rppd.sym} 400 -200 1 0 {name=RZN w=0.5u l=5.77u b=0 m=1 body=VSS}
C {sg13g2_pr/rppd.sym} 1360 -200 3 0 {name=RZP w=0.5u l=5.77u b=0 m=1 body=VSS}
C {devices/iopin.sym} -1080 0 0 1 {name=p1 lab=vdd}
C {devices/iopin.sym} -1080 660 0 1 {name=p2 lab=VSS}
C {devices/iopin.sym} 160 620 0 1 {name=p3 lab=vinp}
C {devices/iopin.sym} 1580 620 0 0 {name=p4 lab=vinn}
C {devices/iopin.sym} 220 260 0 0 {name=p5 lab=voutn}
C {devices/iopin.sym} 1580 260 0 0 {name=p6 lab=voutp}
C {devices/iopin.sym} -1080 500 0 1 {name=p7 lab=iref}
C {devices/iopin.sym} -1080 360 0 1 {name=p8 lab=vocm}
N 320 860 320 910 {lab=vdd}
N 320 860 340 860 {lab=vdd}
N 340 910 320 910 {lab=vdd}
N 800 860 800 910 {lab=vdd}
N 780 860 800 860 {lab=vdd}
N 780 910 800 910 {lab=vdd}
N 580 1180 580 1230 {lab=VSS}
N 560 1230 580 1230 {lab=VSS}
N 560 1180 580 1180 {lab=VSS}
N -340 160 -340 660 {lab=VSS}
N -360 160 -340 160 {lab=VSS}
N -20 110 -20 160 {lab=net4}
N -20 110 0 110 {lab=net4}
N 0 160 -20 160 {lab=net4}
N -340 -50 -340 0 {lab=vdd}
N -360 -50 -340 -50 {lab=vdd}
N -360 0 -340 0 {lab=vdd}
N 360 110 360 160 {lab=net6}
N 360 110 380 110 {lab=net6}
N 380 160 360 160 {lab=net6}
N 1400 110 1400 160 {lab=net10}
N 1380 110 1400 110 {lab=net10}
N 1380 160 1400 160 {lab=net10}
N -740 -50 -740 0 {lab=vdd}
N -740 -50 -720 -50 {lab=vdd}
N -720 0 -740 0 {lab=vdd}
N 360 -50 360 0 {lab=vdd}
N 360 -50 380 -50 {lab=vdd}
N 380 0 360 0 {lab=vdd}
N 1400 -50 1400 0 {lab=vdd}
N 1380 -50 1400 -50 {lab=vdd}
N 1380 0 1400 0 {lab=vdd}
N -1059 550 -1059 600 {lab=VSS}
N -1059 600 -1039 600 {lab=VSS}
N -1039 550 -1059 550 {lab=VSS}
N -340 660 -340 710 {lab=VSS}
N -360 710 -340 710 {lab=VSS}
N -360 660 -340 660 {lab=VSS}
N 20 459 20 509 {lab=VSS}
N 0 509 20 509 {lab=VSS}
N 0 459 20 459 {lab=VSS}
N -700 400 -700 450 {lab=VSS}
N -720 450 -700 450 {lab=VSS}
N -720 400 -700 400 {lab=VSS}
N 900 730 900 780 {lab=VSS}
N 880 780 900 780 {lab=VSS}
N 880 730 900 730 {lab=VSS}
N 340 880 340 860 {lab=vdd}
C {devices/vdd.sym} 340 860 0 0 {name=l0 lab=vdd global=false}
N 780 880 780 860 {lab=vdd}
C {devices/vdd.sym} 780 860 0 0 {name=l1 lab=vdd global=false}
N -360 -30 -360 -50 {lab=vdd}
C {devices/vdd.sym} -360 -50 0 0 {name=l2 lab=vdd global=false}
N -720 -30 -720 -50 {lab=vdd}
C {devices/vdd.sym} -720 -50 0 0 {name=l3 lab=vdd global=false}
N 380 -30 380 -50 {lab=vdd}
C {devices/vdd.sym} 380 -50 0 0 {name=l4 lab=vdd global=false}
N 1380 -30 1380 -50 {lab=vdd}
C {devices/vdd.sym} 1380 -50 0 0 {name=l5 lab=vdd global=false}
N -660 520 -660 500 {lab=vdd}
C {devices/vdd.sym} -660 500 0 0 {name=l6 lab=vdd global=false}
N 0 -30 0 -50 {lab=vdd}
C {devices/vdd.sym} 0 -50 0 0 {name=l7 lab=vdd global=false}
N 820 1065 840 1065 {lab=vocm}
C {devices/lab_pin.sym} 840 1065 0 1 {name=l8 lab=vocm}
N -620 550 -600 550 {lab=vocm}
C {devices/lab_pin.sym} -600 550 0 1 {name=l9 lab=vocm}
N 780 1065 760 1065 {lab=VSS}
C {devices/lab_pin.sym} 760 1065 0 0 {name=l10 lab=VSS}
N 340 1065 360 1065 {lab=VSS}
C {devices/lab_pin.sym} 360 1065 0 1 {name=l11 lab=VSS}
N 560 1210 560 1230 {lab=VSS}
C {devices/gnd.sym} 560 1230 0 0 {name=l12 lab=VSS global=false}
N 1380 620 1360 620 {lab=VSS}
C {devices/lab_pin.sym} 1360 620 0 0 {name=l13 lab=VSS}
N 380 620 400 620 {lab=VSS}
C {devices/lab_pin.sym} 400 620 0 1 {name=l14 lab=VSS}
N 1380 459 1400 459 {lab=VSS}
C {devices/lab_pin.sym} 1400 459 0 1 {name=l15 lab=VSS}
N 380 459 360 459 {lab=VSS}
C {devices/lab_pin.sym} 360 459 0 0 {name=l16 lab=VSS}
N -660 550 -680 550 {lab=VSS}
C {devices/lab_pin.sym} -680 550 0 0 {name=l17 lab=VSS}
N -1039 580 -1039 600 {lab=VSS}
C {devices/gnd.sym} -1039 600 0 0 {name=l18 lab=VSS global=false}
N -360 690 -360 710 {lab=VSS}
C {devices/gnd.sym} -360 710 0 0 {name=l19 lab=VSS global=false}
N 0 489 0 509 {lab=VSS}
C {devices/gnd.sym} 0 509 0 0 {name=l20 lab=VSS global=false}
N -720 430 -720 450 {lab=VSS}
C {devices/gnd.sym} -720 450 0 0 {name=l21 lab=VSS global=false}
N 880 760 880 780 {lab=VSS}
C {devices/gnd.sym} 880 780 0 0 {name=l22 lab=VSS global=false}
N 1380 590 1380 570 {lab=net3}
N 1380 489 1380 509 {lab=net3}
N 1380 509 1380 570 {lab=net3}
C {devices/lab_wire.sym} 1380 570 0 0 {name=l23 lab=net3}
N 380 590 380 570 {lab=net7}
N 380 489 380 509 {lab=net7}
N 380 509 380 570 {lab=net7}
C {devices/lab_wire.sym} 380 570 0 0 {name=l24 lab=net7}
N -360 190 -360 210 {lab=net1}
N -360 300 -360 280 {lab=net1}
N -360 210 -360 280 {lab=net1}
C {devices/lab_wire.sym} -360 210 0 0 {name=l25 lab=net1}
N 0 130 0 110 {lab=net4}
N 0 30 0 50 {lab=net4}
N 0 50 0 110 {lab=net4}
C {devices/lab_wire.sym} 0 110 0 0 {name=l26 lab=net4}
N 380 130 380 110 {lab=net6}
N 380 30 380 50 {lab=net6}
N 380 50 380 110 {lab=net6}
C {devices/lab_wire.sym} 380 110 0 0 {name=l27 lab=net6}
N 1380 130 1380 110 {lab=net10}
N 1380 30 1380 50 {lab=net10}
N 1380 50 1380 110 {lab=net10}
C {devices/lab_wire.sym} 1380 110 0 0 {name=l28 lab=net10}
N 1420 620 1440 620 {lab=vinn}
N 1440 620 1580 620 {lab=vinn}
N 340 620 320 620 {lab=vinp}
N 160 620 320 620 {lab=vinp}
N 660 -200 640 -200 {lab=net13}
N 430 -200 450 -200 {lab=net13}
N 450 -200 640 -200 {lab=net13}
C {devices/lab_wire.sym} 640 -200 0 0 {name=l29 lab=net13}
N 1100 -200 1120 -200 {lab=net0}
N 1330 -200 1310 -200 {lab=net0}
N 1120 -200 1310 -200 {lab=net0}
C {devices/lab_wire.sym} 1120 -200 0 0 {name=l30 lab=net0}
N 780 1095 780 1115 {lab=net9}
N 340 1095 340 1115 {lab=net9}
N 560 1150 560 1130 {lab=net9}
N 560 1115 780 1115 {lab=net9}
N 560 1115 560 1130 {lab=net9}
N 340 1130 560 1130 {lab=net9}
N 340 1115 340 1130 {lab=net9}
C {devices/lab_wire.sym} 780 1115 0 0 {name=l31 lab=net9}
N 340 940 340 960 {lab=net8}
N 380 910 400 910 {lab=net8}
N 740 910 720 910 {lab=net8}
N 340 1035 340 1015 {lab=net8}
N 340 960 340 1015 {lab=net8}
N 340 960 400 960 {lab=net8}
N 400 910 400 960 {lab=net8}
N 400 910 720 910 {lab=net8}
C {devices/lab_wire.sym} 340 960 0 0 {name=l32 lab=net8}
N -660 580 -660 600 {lab=net2}
N -360 630 -360 610 {lab=net2}
N -360 360 -360 380 {lab=net2}
N -660 600 -360 600 {lab=net2}
N -360 600 -360 610 {lab=net2}
N -360 380 -360 610 {lab=net2}
C {devices/lab_wire.sym} -660 600 0 0 {name=l33 lab=net2}
N -400 0 -420 0 {lab=net11}
N -720 30 -720 50 {lab=net11}
N -680 0 -660 0 {lab=net11}
N -720 370 -720 350 {lab=net11}
N -660 0 -420 0 {lab=net11}
N -660 0 -660 50 {lab=net11}
N -720 50 -660 50 {lab=net11}
N -720 50 -720 350 {lab=net11}
C {devices/lab_wire.sym} -420 0 0 0 {name=l34 lab=net11}
N 1380 650 1380 670 {lab=net5}
N 380 650 380 670 {lab=net5}
N 880 700 880 680 {lab=net5}
N 880 670 1380 670 {lab=net5}
N 880 670 880 680 {lab=net5}
N 380 680 880 680 {lab=net5}
N 380 670 380 680 {lab=net5}
C {devices/lab_wire.sym} 1380 670 0 0 {name=l35 lab=net5}
N 660 260 640 260 {lab=voutn}
N 380 429 380 409 {lab=voutn}
N 380 190 380 210 {lab=voutn}
N 660 365 640 365 {lab=voutn}
N 370 -200 350 -200 {lab=voutn}
N 640 260 640 365 {lab=voutn}
N 380 365 640 365 {lab=voutn}
N 380 365 380 409 {lab=voutn}
N 380 210 380 409 {lab=voutn}
N 220 210 380 210 {lab=voutn}
N 220 210 220 260 {lab=voutn}
N 350 210 380 210 {lab=voutn}
N 350 -200 350 210 {lab=voutn}
N 1100 260 1120 260 {lab=voutp}
N 1380 429 1380 409 {lab=voutp}
N 1380 190 1380 210 {lab=voutp}
N 1100 365 1120 365 {lab=voutp}
N 1390 -200 1410 -200 {lab=voutp}
N 1120 260 1120 365 {lab=voutp}
N 1120 365 1380 365 {lab=voutp}
N 1380 365 1380 409 {lab=voutp}
N 1380 210 1380 409 {lab=voutp}
N 1380 210 1580 210 {lab=voutp}
N 1580 210 1580 260 {lab=voutp}
N 1380 210 1410 210 {lab=voutp}
N 1410 -200 1410 210 {lab=voutp}
N 720 260 740 260 {lab=net12}
N 1040 260 1020 260 {lab=net12}
N 300 1065 280 1065 {lab=net12}
N 720 365 740 365 {lab=net12}
N 1040 365 1020 365 {lab=net12}
N 740 260 740 365 {lab=net12}
N 740 260 1020 260 {lab=net12}
N 1020 260 1020 365 {lab=net12}
N 740 365 740 710 {lab=net12}
N 280 710 740 710 {lab=net12}
N 280 710 280 1065 {lab=net12}
C {devices/lab_wire.sym} 740 260 0 0 {name=l36 lab=net12}
N 0 190 0 210 {lab=vbpc}
N 40 160 60 160 {lab=vbpc}
N 420 160 440 160 {lab=vbpc}
N 1340 160 1320 160 {lab=vbpc}
N 0 429 0 409 {lab=vbpc}
N 0 210 60 210 {lab=vbpc}
N 60 160 60 210 {lab=vbpc}
N 0 210 0 409 {lab=vbpc}
N 60 160 60 200 {lab=vbpc}
N 60 200 440 200 {lab=vbpc}
N 440 160 440 200 {lab=vbpc}
N 440 160 1320 160 {lab=vbpc}
C {devices/lab_wire.sym} 0 210 0 0 {name=l37 lab=vbpc}
C {devices/lab_pin.sym} 740 -200 0 1 {name=l38 lab=vctrl}
C {devices/lab_pin.sym} 780 960 1 1 {name=l39 lab=vctrl}
N 720 -200 740 -200 {lab=vctrl}
N 1040 -200 1020 -200 {lab=vctrl}
N 780 940 780 960 {lab=vctrl}
N 780 1035 780 1015 {lab=vctrl}
N 420 0 440 0 {lab=vctrl}
N 1340 0 1320 0 {lab=vctrl}
N 740 -200 1020 -200 {lab=vctrl}
N 740 -200 740 0 {lab=vctrl}
N 440 0 740 0 {lab=vctrl}
N 1020 -200 1020 0 {lab=vctrl}
N 1020 0 1320 0 {lab=vctrl}
N 780 960 780 1015 {lab=vctrl}
C {devices/lab_pin.sym} -360 110 3 1 {name=l40 lab=vcn}
C {devices/lab_pin.sym} 1320 459 0 0 {name=l41 lab=vcn}
N -360 130 -360 110 {lab=vcn}
N -400 160 -420 160 {lab=vcn}
N 1340 459 1320 459 {lab=vcn}
N 420 459 440 459 {lab=vcn}
N -360 30 -360 50 {lab=vcn}
N -360 50 -360 110 {lab=vcn}
N -420 110 -360 110 {lab=vcn}
N -420 110 -420 160 {lab=vcn}
N 440 459 1320 459 {lab=vcn}
N 520 1180 500 1180 {lab=iref}
N -1039 520 -1039 500 {lab=iref}
N -999 550 -979 550 {lab=iref}
N -400 660 -420 660 {lab=iref}
N -40 459 -60 459 {lab=iref}
N -760 400 -780 400 {lab=iref}
N 840 730 820 730 {lab=iref}
N 500 730 500 1180 {lab=iref}
N 500 730 820 730 {lab=iref}
N -60 730 820 730 {lab=iref}
N -60 459 -60 730 {lab=iref}
N -420 459 -60 459 {lab=iref}
N -420 459 -420 660 {lab=iref}
N -780 660 -420 660 {lab=iref}
N -780 400 -780 660 {lab=iref}
N -979 400 -780 400 {lab=iref}
N -979 400 -979 550 {lab=iref}
N -979 500 -979 550 {lab=iref}
N -1039 500 -979 500 {lab=iref}
N -1080 500 -1039 500 {lab=iref}
