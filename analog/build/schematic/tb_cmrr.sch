v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
L 4 270 130 300 130 {lab=VOUT}
N -150 150 -150 170 {lab=#net1}
N -320 110 -320 170 {lab=#net2}
N 270 110 380 110 {lab=#net3}
N 380 110 380 170 {lab=#net3}
N 270 150 300 150 {lab=#net4}
N 300 150 300 170 {lab=#net4}
N 270 130 300 130 {lab=#net5}
N -320 110 -290 110 {lab=#net2}
N -230 130 -210 130 {lab=#net6}
N -230 110 -30 110 {lab=#net2}
N -150 130 -30 130 {lab=#net6}
N -150 150 -30 150 {lab=#net1}
N -230 130 -230 150 {lab=#net6}
N -210 130 -150 130 {lab=#net6}
N -230 150 -230 170 {lab=#net6}
N -290 110 -230 110 {lab=#net2}
N -320 170 -320 250 {lab=#net2}
N -320 230 -230 230 {lab=#net2}
C {devices/vsource.sym} 300 200 0 0 {name=VSS value=0 savecurrent=false}
C {devices/vsource.sym} -150 200 0 0 {name=VBIAS_SRC value=0.8 savecurrent=false}
C {devices/vsource.sym} -320 280 0 0 {name=VCM value="dc 0.9 ac 1" savecurrent=false}
C {devices/vsource.sym} 380 200 0 0 {name=VDD value=1.8 savecurrent=false}
C {devices/gnd.sym} 380 230 0 0 {name=l1 lab=GND}
C {devices/gnd.sym} -320 310 0 0 {name=l2 lab=GND}
C {devices/gnd.sym} -150 230 0 0 {name=l4 lab=GND}
C {devices/gnd.sym} 300 230 0 0 {name=l5 lab=GND}
C {devices/code_shown.sym} -280 -50 0 0 {name=s1 only_toplevel=false value=".op
.ac dec 100 1 1G"}
C {devices/code_shown.sym} -280 -110 0 0 {name=s2 only_toplevel=false value=".lib /root/.volare/sky130A/libs.tech/ngspice/sky130.lib.spice tt"}
C {zoey_opamp.sym} 120 130 0 0 {name=x1}
C {devices/vsource.sym} -230 200 0 0 {name=VDIFF value=0 savecurrent=false}
