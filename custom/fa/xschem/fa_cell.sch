v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {sky130_fd_pr/pfet_01v8.sym} 0 -340 0 0 {name=PC1
L=0.15
W=1.68
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} -20 -340 0 0 {name=l2 sig_type=std_logic lab=A}
C {lab_pin.sym} 20 -340 2 0 {name=l3 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 20 -310 2 0 {name=l4 sig_type=std_logic lab=cpx}
C {sky130_fd_pr/pfet_01v8.sym} 160 -340 0 0 {name=PC2
L=0.15
W=1.68
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 140 -340 0 0 {name=l6 sig_type=std_logic lab=B}
C {lab_pin.sym} 180 -340 2 0 {name=l7 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 180 -310 2 0 {name=l8 sig_type=std_logic lab=cpx}
C {sky130_fd_pr/pfet_01v8.sym} 0 -240 0 0 {name=PC3
L=0.15
W=1.68
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} -20 -240 0 0 {name=l10 sig_type=std_logic lab=CI}
C {lab_pin.sym} 20 -240 2 0 {name=l11 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 20 -270 2 0 {name=l12 sig_type=std_logic lab=cpx}
C {lab_pin.sym} 20 -210 2 0 {name=l13 sig_type=std_logic lab=COb}
C {sky130_fd_pr/pfet_01v8.sym} 320 -340 0 0 {name=PC4
L=0.15
W=1.68
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 300 -340 0 0 {name=l15 sig_type=std_logic lab=A}
C {lab_pin.sym} 340 -340 2 0 {name=l16 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 340 -310 2 0 {name=l17 sig_type=std_logic lab=cpy}
C {sky130_fd_pr/pfet_01v8.sym} 320 -240 0 0 {name=PC5
L=0.15
W=1.68
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 300 -240 0 0 {name=l19 sig_type=std_logic lab=B}
C {lab_pin.sym} 340 -240 2 0 {name=l20 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 340 -270 2 0 {name=l21 sig_type=std_logic lab=cpy}
C {lab_pin.sym} 340 -210 2 0 {name=l22 sig_type=std_logic lab=COb}
C {sky130_fd_pr/nfet_01v8.sym} 0 340 0 0 {name=NC1
L=0.15
W=0.84
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} -20 340 0 0 {name=l24 sig_type=std_logic lab=A}
C {lab_pin.sym} 20 340 2 0 {name=l25 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 20 310 2 0 {name=l26 sig_type=std_logic lab=cnx}
C {sky130_fd_pr/nfet_01v8.sym} 160 340 0 0 {name=NC2
L=0.15
W=0.84
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 140 340 0 0 {name=l28 sig_type=std_logic lab=B}
C {lab_pin.sym} 180 340 2 0 {name=l29 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 180 310 2 0 {name=l30 sig_type=std_logic lab=cnx}
C {sky130_fd_pr/nfet_01v8.sym} 0 240 0 0 {name=NC3
L=0.15
W=0.84
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} -20 240 0 0 {name=l32 sig_type=std_logic lab=CI}
C {lab_pin.sym} 20 240 2 0 {name=l33 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 20 210 2 0 {name=l34 sig_type=std_logic lab=COb}
C {lab_pin.sym} 20 270 2 0 {name=l35 sig_type=std_logic lab=cnx}
C {sky130_fd_pr/nfet_01v8.sym} 320 340 0 0 {name=NC4
L=0.15
W=0.84
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 300 340 0 0 {name=l37 sig_type=std_logic lab=A}
C {lab_pin.sym} 340 340 2 0 {name=l38 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 340 310 2 0 {name=l39 sig_type=std_logic lab=cny}
C {sky130_fd_pr/nfet_01v8.sym} 320 240 0 0 {name=NC5
L=0.15
W=0.84
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 300 240 0 0 {name=l41 sig_type=std_logic lab=B}
C {lab_pin.sym} 340 240 2 0 {name=l42 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 340 210 2 0 {name=l43 sig_type=std_logic lab=COb}
C {lab_pin.sym} 340 270 2 0 {name=l44 sig_type=std_logic lab=cny}
C {sky130_fd_pr/pfet_01v8.sym} 640 -340 0 0 {name=PS1
L=0.15
W=1.68
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 620 -340 0 0 {name=l46 sig_type=std_logic lab=A}
C {lab_pin.sym} 660 -340 2 0 {name=l47 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 660 -310 2 0 {name=l48 sig_type=std_logic lab=spz}
C {sky130_fd_pr/pfet_01v8.sym} 800 -340 0 0 {name=PS2
L=0.15
W=1.68
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 780 -340 0 0 {name=l50 sig_type=std_logic lab=B}
C {lab_pin.sym} 820 -340 2 0 {name=l51 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 820 -310 2 0 {name=l52 sig_type=std_logic lab=spz}
C {sky130_fd_pr/pfet_01v8.sym} 960 -340 0 0 {name=PS3
L=0.15
W=1.68
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 940 -340 0 0 {name=l54 sig_type=std_logic lab=CI}
C {lab_pin.sym} 980 -340 2 0 {name=l55 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 980 -310 2 0 {name=l56 sig_type=std_logic lab=spz}
C {sky130_fd_pr/pfet_01v8.sym} 640 -240 0 0 {name=PS4
L=0.15
W=1.68
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 620 -240 0 0 {name=l58 sig_type=std_logic lab=COb}
C {lab_pin.sym} 660 -240 2 0 {name=l59 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 660 -270 2 0 {name=l60 sig_type=std_logic lab=spz}
C {lab_pin.sym} 660 -210 2 0 {name=l61 sig_type=std_logic lab=Sb}
C {sky130_fd_pr/pfet_01v8.sym} 1120 -340 0 0 {name=PS5
L=0.15
W=2.52
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 1100 -340 0 0 {name=l63 sig_type=std_logic lab=A}
C {lab_pin.sym} 1140 -340 2 0 {name=l64 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 1140 -310 2 0 {name=l65 sig_type=std_logic lab=spw1}
C {sky130_fd_pr/pfet_01v8.sym} 1120 -240 0 0 {name=PS6
L=0.15
W=2.52
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 1100 -240 0 0 {name=l67 sig_type=std_logic lab=B}
C {lab_pin.sym} 1140 -240 2 0 {name=l68 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 1140 -270 2 0 {name=l69 sig_type=std_logic lab=spw1}
C {lab_pin.sym} 1140 -210 2 0 {name=l70 sig_type=std_logic lab=spw2}
C {sky130_fd_pr/pfet_01v8.sym} 1120 -140 0 0 {name=PS7
L=0.15
W=2.52
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 1100 -140 0 0 {name=l72 sig_type=std_logic lab=CI}
C {lab_pin.sym} 1140 -140 2 0 {name=l73 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 1140 -170 2 0 {name=l74 sig_type=std_logic lab=spw2}
C {lab_pin.sym} 1140 -110 2 0 {name=l75 sig_type=std_logic lab=Sb}
C {sky130_fd_pr/nfet_01v8.sym} 640 340 0 0 {name=NS1
L=0.15
W=0.84
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 620 340 0 0 {name=l77 sig_type=std_logic lab=A}
C {lab_pin.sym} 660 340 2 0 {name=l78 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 660 310 2 0 {name=l79 sig_type=std_logic lab=snz}
C {sky130_fd_pr/nfet_01v8.sym} 800 340 0 0 {name=NS2
L=0.15
W=0.84
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 780 340 0 0 {name=l81 sig_type=std_logic lab=B}
C {lab_pin.sym} 820 340 2 0 {name=l82 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 820 310 2 0 {name=l83 sig_type=std_logic lab=snz}
C {sky130_fd_pr/nfet_01v8.sym} 960 340 0 0 {name=NS3
L=0.15
W=0.84
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 940 340 0 0 {name=l85 sig_type=std_logic lab=CI}
C {lab_pin.sym} 980 340 2 0 {name=l86 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 980 310 2 0 {name=l87 sig_type=std_logic lab=snz}
C {sky130_fd_pr/nfet_01v8.sym} 640 240 0 0 {name=NS4
L=0.15
W=0.84
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 620 240 0 0 {name=l89 sig_type=std_logic lab=COb}
C {lab_pin.sym} 660 240 2 0 {name=l90 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 660 210 2 0 {name=l91 sig_type=std_logic lab=Sb}
C {lab_pin.sym} 660 270 2 0 {name=l92 sig_type=std_logic lab=snz}
C {sky130_fd_pr/nfet_01v8.sym} 1120 340 0 0 {name=NS5
L=0.15
W=1.26
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 1100 340 0 0 {name=l94 sig_type=std_logic lab=A}
C {lab_pin.sym} 1140 340 2 0 {name=l95 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 1140 310 2 0 {name=l96 sig_type=std_logic lab=snw1}
C {sky130_fd_pr/nfet_01v8.sym} 1120 240 0 0 {name=NS6
L=0.15
W=1.26
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 1100 240 0 0 {name=l98 sig_type=std_logic lab=B}
C {lab_pin.sym} 1140 240 2 0 {name=l99 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 1140 210 2 0 {name=l100 sig_type=std_logic lab=snw2}
C {lab_pin.sym} 1140 270 2 0 {name=l101 sig_type=std_logic lab=snw1}
C {sky130_fd_pr/nfet_01v8.sym} 1120 140 0 0 {name=NS7
L=0.15
W=1.26
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 1100 140 0 0 {name=l103 sig_type=std_logic lab=CI}
C {lab_pin.sym} 1140 140 2 0 {name=l104 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 1140 110 2 0 {name=l105 sig_type=std_logic lab=Sb}
C {lab_pin.sym} 1140 170 2 0 {name=l106 sig_type=std_logic lab=snw2}
C {sky130_fd_pr/pfet_01v8.sym} 1440 -340 0 0 {name=PI1
L=0.15
W=1.33
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 1420 -340 0 0 {name=l108 sig_type=std_logic lab=COb}
C {lab_pin.sym} 1460 -340 2 0 {name=l109 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 1460 -310 2 0 {name=l110 sig_type=std_logic lab=CO}
C {sky130_fd_pr/nfet_01v8.sym} 1440 340 0 0 {name=NI1
L=0.15
W=0.66
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 1420 340 0 0 {name=l112 sig_type=std_logic lab=COb}
C {lab_pin.sym} 1460 340 2 0 {name=l113 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 1460 310 2 0 {name=l114 sig_type=std_logic lab=CO}
C {sky130_fd_pr/pfet_01v8.sym} 1600 -340 0 0 {name=PI2
L=0.15
W=0.84
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 1580 -340 0 0 {name=l116 sig_type=std_logic lab=Sb}
C {lab_pin.sym} 1620 -340 2 0 {name=l117 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 1620 -310 2 0 {name=l118 sig_type=std_logic lab=S}
C {sky130_fd_pr/nfet_01v8.sym} 1600 340 0 0 {name=NI2
L=0.15
W=0.42
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 1580 340 0 0 {name=l120 sig_type=std_logic lab=Sb}
C {lab_pin.sym} 1620 340 2 0 {name=l121 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 1620 310 2 0 {name=l122 sig_type=std_logic lab=S}
C {lab_pin.sym} -40 -370 0 0 {name=l123 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} -40 370 0 0 {name=l124 sig_type=std_logic lab=VGND}
C {ipin.sym} -300 -180 0 0 {name=p1 lab=A}
C {ipin.sym} -300 -120 0 0 {name=p2 lab=B}
C {ipin.sym} -300 -60 0 0 {name=p3 lab=CI}
C {opin.sym} -300 0 0 0 {name=p4 lab=S}
C {opin.sym} -300 60 0 0 {name=p5 lab=CO}
C {iopin.sym} -300 120 0 0 {name=p6 lab=VPWR}
C {iopin.sym} -300 180 0 0 {name=p7 lab=VGND}
T {carry gate (10T): COb = ~MAJ(A,B,CI)} -40 -450 0 0 0.4 0.4 {}
T {sum gate (14T): Sb = ~(A^B^CI)} 600 -450 0 0 0.4 0.4 {}
T {output inverters} 1400 -450 0 0 0.4 0.4 {}
T {28T mirror full adder, sky130 (sizes from custom/fa/fa_cell.spice, sizing S2)} -300 430 0 0 0.5 0.5 {}
N 20 -310 20 -270 {lab=cpx}
N 340 -310 340 -270 {lab=cpy}
N 20 310 20 270 {lab=cnx}
N 340 310 340 270 {lab=cny}
N 660 -310 660 -270 {lab=spz}
N 1140 -310 1140 -270 {lab=spw1}
N 1140 -210 1140 -170 {lab=spw2}
N 660 310 660 270 {lab=snz}
N 1140 310 1140 270 {lab=snw1}
N 1140 210 1140 170 {lab=snw2}
N 20 -310 180 -310 {lab=cpx}
N 660 -310 820 -310 {lab=spz}
N 820 -310 980 -310 {lab=spz}
N 20 -210 340 -210 {lab=COb}
N 20 310 180 310 {lab=cnx}
N 660 310 820 310 {lab=snz}
N 820 310 980 310 {lab=snz}
N 20 210 340 210 {lab=COb}
N 20 -370 180 -370 {lab=VPWR}
N 180 -370 340 -370 {lab=VPWR}
N 340 -370 660 -370 {lab=VPWR}
N 660 -370 820 -370 {lab=VPWR}
N 820 -370 980 -370 {lab=VPWR}
N 980 -370 1140 -370 {lab=VPWR}
N 1140 -370 1460 -370 {lab=VPWR}
N 1460 -370 1620 -370 {lab=VPWR}
N -40 -370 20 -370 {lab=VPWR}
N 20 370 180 370 {lab=VGND}
N 180 370 340 370 {lab=VGND}
N 340 370 660 370 {lab=VGND}
N 660 370 820 370 {lab=VGND}
N 820 370 980 370 {lab=VGND}
N 980 370 1140 370 {lab=VGND}
N 1140 370 1460 370 {lab=VGND}
N 1460 370 1620 370 {lab=VGND}
N -40 370 20 370 {lab=VGND}
