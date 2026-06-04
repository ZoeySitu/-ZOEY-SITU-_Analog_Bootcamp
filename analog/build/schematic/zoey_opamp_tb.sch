v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
L 4 840 50 870 50 {lab=VOUT}
N 420 70 420 90 {lab=#net1}
N 250 30 250 90 {lab=#net2}
N 840 30 950 30 {lab=#net3}
N 950 30 950 90 {lab=#net3}
N 840 70 870 70 {lab=#net4}
N 870 70 870 90 {lab=#net4}
N 840 50 870 50 {lab=#net5}
N 250 30 280 30 {lab=#net2}
N 340 50 360 50 {lab=#net6}
N 340 50 340 90 {lab=#net6}
N 340 30 540 30 {lab=#net2}
N 420 50 540 50 {lab=#net6}
N 420 70 540 70 {lab=#net1}
N 280 30 340 30 {lab=#net2}
N 360 50 420 50 {lab=#net6}
N 250 90 250 150 {lab=#net2}
N 250 150 340 150 {lab=#net2}
C {devices/vsource.sym} 870 120 0 0 {name=VSS value=0 savecurrent=false}
C {devices/vsource.sym} 420 120 0 0 {name=VBIAS_SRC value=0.8 savecurrent=false}
C {devices/vsource.sym} 250 180 0 0 {name=VCM value=0.9 savecurrent=false}
C {devices/vsource.sym} 950 120 0 0 {name=VDD value=1.8 savecurrent=false}
C {devices/gnd.sym} 950 150 0 0 {name=l1 lab=GND}
C {devices/gnd.sym} 250 210 0 0 {name=l2 lab=GND}
C {devices/gnd.sym} 420 150 0 0 {name=l4 lab=GND}
C {devices/gnd.sym} 870 150 0 0 {name=l5 lab=GND}
C {devices/code_shown.sym} 290 -130 0 0 {name=s1 only_toplevel=false value=".dc VDIFF -0.01 0.01 0.001"}
C {devices/code_shown.sym} 290 -190 0 0 {name=s2 only_toplevel=false value=".lib /root/.volare/sky130A/libs.tech/ngspice/sky130.lib.spice tt"}
C {zoey_opamp.sym} 690 50 0 0 {name=x1}
C {devices/vsource.sym} 340 120 0 0 {name=VDIFF value=0 savecurrent=false}
