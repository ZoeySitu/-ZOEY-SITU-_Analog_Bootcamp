v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -110 -20 40 -20 {lab=#net1}
N -110 -110 -110 -80 {lab=#net2}
N -40 -20 -40 -0 {lab=#net1}
N -40 60 -40 80 {lab=VSS}
N -110 -210 -110 -110 {lab=#net2}
N -150 -210 -120 -210 {lab=#net2}
N -120 -210 -110 -210 {lab=#net2}
N 40 -20 200 -20 {lab=#net1}
N 200 -210 200 -80 {lab=#net3}
N 200 -170 260 -170 {lab=#net3}
N -110 -270 200 -270 {lab=VDD}
N 90 -310 90 -270 {lab=VDD}
N -150 -280 160 -280 {lab=#net2}
N 160 -280 160 -240 {lab=#net2}
N -110 -50 100 -50 {lab=VSS}
N 100 -50 100 70 {lab=VSS}
N 200 -50 300 -50 {lab=VSS}
N -110 -240 90 -240 {lab=VDD}
N 90 -270 90 -240 {lab=VDD}
N 200 -240 290 -240 {lab=VDD}
N 290 -300 290 -240 {lab=VDD}
N 90 -300 290 -300 {lab=VDD}
N -40 70 100 70 {lab=VSS}
N 300 -50 300 70 {lab=VSS}
N 100 70 300 70 {lab=VSS}
N -40 30 60 30 {lab=VSS}
N 60 30 60 70 {lab=VSS}
N 550 -210 550 -150 {lab=VOUT}
N 550 -300 550 -270 {lab=VDD}
N 90 -300 550 -300 {lab=VDD}
N 550 -90 550 70 {lab=VSS}
N -40 70 550 70 {lab=VSS}
N 390 -240 510 -240 {lab=#net2}
N 550 -240 670 -240 {lab=VDD}
N 670 -300 670 -240 {lab=VDD}
N 90 -300 670 -300 {lab=VDD}
N 550 -120 670 -120 {lab=VSS}
N 670 -120 670 70 {lab=VSS}
N -40 70 670 70 {lab=VSS}
N 260 -170 260 -120 {lab=#net3}
N 260 -120 510 -120 {lab=#net3}
N 390 -330 390 -240 {lab=#net2}
N 160 -330 390 -330 {lab=#net2}
N 160 -330 160 -280 {lab=#net2}
N -150 -280 -150 -240 {lab=#net2}
N -150 -240 -150 -210 {lab=#net2}
N 460 -240 460 -220 {lab=#net2}
N 460 -170 550 -170 {lab=VOUT}
C {sky130_fd_pr/nfet_01v8.sym} -130 -50 0 0 {name=M1
L=1
W=5
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 180 -240 0 0 {name=M2
L=1
W=15
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 180 -50 0 0 {name=M3
L=1
W=5
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} -130 -240 0 0 {name=M4
L=1
W=15
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -60 30 0 0 {name=M5
L=1
W=5
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {devices/ipin.sym} 160 -50 1 0 {name=p9 lab=VINN dir=in
}
C {devices/ipin.sym} -150 -50 1 0 {name=p10 lab=VINP dir=in
}
C {devices/ipin.sym} -80 30 1 0 {name=p11 lab=VBIAS dir=in}
C {devices/iopin.sym} 90 -310 3 0 {name=p13 lab=VDD dir=inout}
C {devices/iopin.sym} -40 80 0 0 {name=p7 lab=VSS dir=inout}
C {devices/opin.sym} 550 -170 0 0 {name=p12 lab=VOUT dir=out}
C {sky130_fd_pr/pfet_01v8.sym} 530 -240 0 0 {name=M6
L=1
W=80
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 530 -120 0 0 {name=M7
L=1
W=40
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {devices/capa.sym} 460 -200 0 0 {name=C1
m=1
value=2p
footprint=1206
device="ceramic capacitor"}
