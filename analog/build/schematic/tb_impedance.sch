v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
L 4 250 60 280 60 {lab=VOUT}
N -170 80 -170 100 {lab=#net1}
N -340 40 -340 100 {lab=#net2}
N 250 40 360 40 {lab=#net3}
N 360 40 360 100 {lab=#net3}
N 250 80 280 80 {lab=#net4}
N 280 80 280 100 {lab=#net4}
N 250 60 280 60 {lab=#net5}
N -340 40 -310 40 {lab=#net2}
N -250 60 -230 60 {lab=#net2}
N -250 40 -50 40 {lab=#net2}
N -170 60 -50 60 {lab=#net2}
N -170 80 -50 80 {lab=#net1}
N -250 60 -250 80 {lab=#net2}
N -230 60 -170 60 {lab=#net2}
N -250 80 -250 100 {lab=#net2}
N -310 40 -250 40 {lab=#net2}
N -340 100 -340 180 {lab=#net2}
N -340 100 -250 100 {lab=#net2}
N 280 60 330 60 {lab=#net5}
N 330 60 330 200 {lab=#net5}
C {devices/vsource.sym} 280 130 0 0 {name=VSS value=0 savecurrent=false}
C {devices/vsource.sym} -170 130 0 0 {name=VBIAS_SRC value=0.8 savecurrent=false}
C {devices/vsource.sym} -340 210 0 0 {name=VCM value=0.9 savecurrent=false}
C {devices/vsource.sym} 360 130 0 0 {name=VDD value=1.8 savecurrent=false}
C {devices/gnd.sym} 360 160 0 0 {name=l1 lab=GND}
C {devices/gnd.sym} -340 240 0 0 {name=l2 lab=GND}
C {devices/gnd.sym} -170 160 0 0 {name=l4 lab=GND}
C {devices/gnd.sym} 280 160 0 0 {name=l5 lab=GND}
C {devices/code_shown.sym} -300 -120 0 0 {name=s1 only_toplevel=false value=".ac dec 100 1 1G
.save all"}
C {devices/code_shown.sym} -300 -180 0 0 {name=s2 only_toplevel=false value=".lib /root/.volare/sky130A/libs.tech/ngspice/sky130.lib.spice tt"}
C {zoey_opamp.sym} 100 60 0 0 {name=x1}
C {devices/isource.sym} 330 230 0 0 {name=I0 value="dc 0 ac 1"}
C {devices/gnd.sym} 330 260 0 0 {name=l3 lab=GND}
