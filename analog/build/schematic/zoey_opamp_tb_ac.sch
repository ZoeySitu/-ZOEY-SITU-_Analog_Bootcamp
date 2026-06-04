v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
L 4 230 20 260 20 {lab=VOUT}
N -190 40 -190 60 {lab=#net1}
N -360 0 -360 60 {lab=#net2}
N 230 0 340 0 {lab=#net3}
N 340 0 340 60 {lab=#net3}
N 230 40 260 40 {lab=#net4}
N 260 40 260 60 {lab=#net4}
N 230 20 260 20 {lab=#net5}
N -360 0 -330 0 {lab=#net2}
N -270 20 -250 20 {lab=#net6}
N -270 0 -70 0 {lab=#net2}
N -190 20 -70 20 {lab=#net6}
N -190 40 -70 40 {lab=#net1}
N -270 20 -270 40 {lab=#net6}
N -250 20 -190 20 {lab=#net6}
N -270 40 -270 60 {lab=#net6}
N -330 0 -270 0 {lab=#net2}
N -360 60 -360 140 {lab=#net2}
N -360 120 -270 120 {lab=#net2}
C {devices/vsource.sym} 260 90 0 0 {name=VSS value=0 savecurrent=false}
C {devices/vsource.sym} -190 90 0 0 {name=VBIAS_SRC value=0.8 savecurrent=false}
C {devices/vsource.sym} -360 170 0 0 {name=VCM value="dc 0.9 ac 0" savecurrent=false}
C {devices/vsource.sym} 340 90 0 0 {name=VDD value=1.8 savecurrent=false}
C {devices/gnd.sym} 340 120 0 0 {name=l1 lab=GND}
C {devices/gnd.sym} -360 200 0 0 {name=l2 lab=GND}
C {devices/gnd.sym} -190 120 0 0 {name=l4 lab=GND}
C {devices/gnd.sym} 260 120 0 0 {name=l5 lab=GND}
C {devices/code_shown.sym} -320 -160 0 0 {name=s1 only_toplevel=false value=".op
.ac dec 100 1 1G"}
C {devices/code_shown.sym} -320 -220 0 0 {name=s2 only_toplevel=false value=".lib /root/.volare/sky130A/libs.tech/ngspice/sky130.lib.spice tt"}
C {zoey_opamp.sym} 80 20 0 0 {name=x1}
C {devices/vsource.sym} -270 90 0 0 {name=VDIFF value="dc 0 ac 1" savecurrent=false}
