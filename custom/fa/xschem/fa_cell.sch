v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {sky130_fd_pr/pfet_01v8.sym} 0 -250 0 0 {name=PC1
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
C {lab_pin.sym} -20 -250 0 0 {name=l2 sig_type=std_logic lab=A}
C {lab_pin.sym} 20 -250 2 0 {name=l3 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 20 -220 2 0 {name=l4 sig_type=std_logic lab=cpx}
C {sky130_fd_pr/pfet_01v8.sym} 160 -250 0 0 {name=PC2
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
C {lab_pin.sym} 140 -250 0 0 {name=l6 sig_type=std_logic lab=B}
C {lab_pin.sym} 180 -250 2 0 {name=l7 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 180 -220 2 0 {name=l8 sig_type=std_logic lab=cpx}
C {sky130_fd_pr/pfet_01v8.sym} 0 -150 0 0 {name=PC3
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
C {lab_pin.sym} -20 -150 0 0 {name=l10 sig_type=std_logic lab=CI}
C {lab_pin.sym} 20 -150 2 0 {name=l11 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 20 -180 2 0 {name=l12 sig_type=std_logic lab=cpx}
C {lab_pin.sym} 20 -120 2 0 {name=l13 sig_type=std_logic lab=COb}
C {sky130_fd_pr/pfet_01v8.sym} 320 -250 0 0 {name=PC4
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
C {lab_pin.sym} 300 -250 0 0 {name=l15 sig_type=std_logic lab=A}
C {lab_pin.sym} 340 -250 2 0 {name=l16 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 340 -220 2 0 {name=l17 sig_type=std_logic lab=cpy}
C {sky130_fd_pr/pfet_01v8.sym} 320 -150 0 0 {name=PC5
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
C {lab_pin.sym} 300 -150 0 0 {name=l19 sig_type=std_logic lab=B}
C {lab_pin.sym} 340 -150 2 0 {name=l20 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 340 -180 2 0 {name=l21 sig_type=std_logic lab=cpy}
C {lab_pin.sym} 340 -120 2 0 {name=l22 sig_type=std_logic lab=COb}
C {sky130_fd_pr/nfet_01v8.sym} 0 250 0 0 {name=NC1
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
C {lab_pin.sym} -20 250 0 0 {name=l24 sig_type=std_logic lab=A}
C {lab_pin.sym} 20 250 2 0 {name=l25 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 20 220 2 0 {name=l26 sig_type=std_logic lab=cnx}
C {sky130_fd_pr/nfet_01v8.sym} 160 250 0 0 {name=NC2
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
C {lab_pin.sym} 140 250 0 0 {name=l28 sig_type=std_logic lab=B}
C {lab_pin.sym} 180 250 2 0 {name=l29 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 180 220 2 0 {name=l30 sig_type=std_logic lab=cnx}
C {sky130_fd_pr/nfet_01v8.sym} 0 150 0 0 {name=NC3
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
C {lab_pin.sym} -20 150 0 0 {name=l32 sig_type=std_logic lab=CI}
C {lab_pin.sym} 20 150 2 0 {name=l33 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 20 120 2 0 {name=l34 sig_type=std_logic lab=COb}
C {lab_pin.sym} 20 180 2 0 {name=l35 sig_type=std_logic lab=cnx}
C {sky130_fd_pr/nfet_01v8.sym} 320 250 0 0 {name=NC4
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
C {lab_pin.sym} 300 250 0 0 {name=l37 sig_type=std_logic lab=A}
C {lab_pin.sym} 340 250 2 0 {name=l38 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 340 220 2 0 {name=l39 sig_type=std_logic lab=cny}
C {sky130_fd_pr/nfet_01v8.sym} 320 150 0 0 {name=NC5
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
C {lab_pin.sym} 300 150 0 0 {name=l41 sig_type=std_logic lab=B}
C {lab_pin.sym} 340 150 2 0 {name=l42 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 340 120 2 0 {name=l43 sig_type=std_logic lab=COb}
C {lab_pin.sym} 340 180 2 0 {name=l44 sig_type=std_logic lab=cny}
C {sky130_fd_pr/pfet_01v8.sym} 640 -250 0 0 {name=PS1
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
C {lab_pin.sym} 620 -250 0 0 {name=l46 sig_type=std_logic lab=A}
C {lab_pin.sym} 660 -250 2 0 {name=l47 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 660 -220 2 0 {name=l48 sig_type=std_logic lab=spz}
C {sky130_fd_pr/pfet_01v8.sym} 800 -250 0 0 {name=PS2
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
C {lab_pin.sym} 780 -250 0 0 {name=l50 sig_type=std_logic lab=B}
C {lab_pin.sym} 820 -250 2 0 {name=l51 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 820 -220 2 0 {name=l52 sig_type=std_logic lab=spz}
C {sky130_fd_pr/pfet_01v8.sym} 960 -250 0 0 {name=PS3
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
C {lab_pin.sym} 940 -250 0 0 {name=l54 sig_type=std_logic lab=CI}
C {lab_pin.sym} 980 -250 2 0 {name=l55 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 980 -220 2 0 {name=l56 sig_type=std_logic lab=spz}
C {sky130_fd_pr/pfet_01v8.sym} 640 -150 0 0 {name=PS4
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
C {lab_pin.sym} 620 -150 0 0 {name=l58 sig_type=std_logic lab=COb}
C {lab_pin.sym} 660 -150 2 0 {name=l59 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 660 -180 2 0 {name=l60 sig_type=std_logic lab=spz}
C {lab_pin.sym} 660 -120 2 0 {name=l61 sig_type=std_logic lab=Sb}
C {sky130_fd_pr/pfet_01v8.sym} 1120 -250 0 0 {name=PS5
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
C {lab_pin.sym} 1100 -250 0 0 {name=l63 sig_type=std_logic lab=A}
C {lab_pin.sym} 1140 -250 2 0 {name=l64 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 1140 -220 2 0 {name=l65 sig_type=std_logic lab=spw1}
C {sky130_fd_pr/pfet_01v8.sym} 1120 -150 0 0 {name=PS6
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
C {lab_pin.sym} 1100 -150 0 0 {name=l67 sig_type=std_logic lab=B}
C {lab_pin.sym} 1140 -150 2 0 {name=l68 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 1140 -180 2 0 {name=l69 sig_type=std_logic lab=spw1}
C {lab_pin.sym} 1140 -120 2 0 {name=l70 sig_type=std_logic lab=spw2}
C {sky130_fd_pr/pfet_01v8.sym} 1120 -50 0 0 {name=PS7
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
C {lab_pin.sym} 1100 -50 0 0 {name=l72 sig_type=std_logic lab=CI}
C {lab_pin.sym} 1140 -50 2 0 {name=l73 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 1140 -80 2 0 {name=l74 sig_type=std_logic lab=spw2}
C {lab_pin.sym} 1140 -20 2 0 {name=l75 sig_type=std_logic lab=Sb}
C {sky130_fd_pr/nfet_01v8.sym} 640 250 0 0 {name=NS1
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
C {lab_pin.sym} 620 250 0 0 {name=l77 sig_type=std_logic lab=A}
C {lab_pin.sym} 660 250 2 0 {name=l78 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 660 220 2 0 {name=l79 sig_type=std_logic lab=snz}
C {sky130_fd_pr/nfet_01v8.sym} 800 250 0 0 {name=NS2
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
C {lab_pin.sym} 780 250 0 0 {name=l81 sig_type=std_logic lab=B}
C {lab_pin.sym} 820 250 2 0 {name=l82 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 820 220 2 0 {name=l83 sig_type=std_logic lab=snz}
C {sky130_fd_pr/nfet_01v8.sym} 960 250 0 0 {name=NS3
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
C {lab_pin.sym} 940 250 0 0 {name=l85 sig_type=std_logic lab=CI}
C {lab_pin.sym} 980 250 2 0 {name=l86 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 980 220 2 0 {name=l87 sig_type=std_logic lab=snz}
C {sky130_fd_pr/nfet_01v8.sym} 640 150 0 0 {name=NS4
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
C {lab_pin.sym} 620 150 0 0 {name=l89 sig_type=std_logic lab=COb}
C {lab_pin.sym} 660 150 2 0 {name=l90 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 660 120 2 0 {name=l91 sig_type=std_logic lab=Sb}
C {lab_pin.sym} 660 180 2 0 {name=l92 sig_type=std_logic lab=snz}
C {sky130_fd_pr/nfet_01v8.sym} 1120 250 0 0 {name=NS5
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
C {lab_pin.sym} 1100 250 0 0 {name=l94 sig_type=std_logic lab=A}
C {lab_pin.sym} 1140 250 2 0 {name=l95 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 1140 220 2 0 {name=l96 sig_type=std_logic lab=snw1}
C {sky130_fd_pr/nfet_01v8.sym} 1120 150 0 0 {name=NS6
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
C {lab_pin.sym} 1100 150 0 0 {name=l98 sig_type=std_logic lab=B}
C {lab_pin.sym} 1140 150 2 0 {name=l99 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 1140 120 2 0 {name=l100 sig_type=std_logic lab=snw2}
C {lab_pin.sym} 1140 180 2 0 {name=l101 sig_type=std_logic lab=snw1}
C {sky130_fd_pr/nfet_01v8.sym} 1120 50 0 0 {name=NS7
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
C {lab_pin.sym} 1100 50 0 0 {name=l103 sig_type=std_logic lab=CI}
C {lab_pin.sym} 1140 50 2 0 {name=l104 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 1140 20 2 0 {name=l105 sig_type=std_logic lab=Sb}
C {lab_pin.sym} 1140 80 2 0 {name=l106 sig_type=std_logic lab=snw2}
C {sky130_fd_pr/pfet_01v8.sym} 1440 -250 0 0 {name=PI1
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
C {lab_pin.sym} 1420 -250 0 0 {name=l108 sig_type=std_logic lab=COb}
C {lab_pin.sym} 1460 -250 2 0 {name=l109 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 1460 -220 2 0 {name=l110 sig_type=std_logic lab=CO}
C {sky130_fd_pr/nfet_01v8.sym} 1440 250 0 0 {name=NI1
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
C {lab_pin.sym} 1420 250 0 0 {name=l112 sig_type=std_logic lab=COb}
C {lab_pin.sym} 1460 250 2 0 {name=l113 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 1460 220 2 0 {name=l114 sig_type=std_logic lab=CO}
C {sky130_fd_pr/pfet_01v8.sym} 1600 -250 0 0 {name=PI2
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
C {lab_pin.sym} 1580 -250 0 0 {name=l116 sig_type=std_logic lab=Sb}
C {lab_pin.sym} 1620 -250 2 0 {name=l117 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} 1620 -220 2 0 {name=l118 sig_type=std_logic lab=S}
C {sky130_fd_pr/nfet_01v8.sym} 1600 250 0 0 {name=NI2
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
C {lab_pin.sym} 1580 250 0 0 {name=l120 sig_type=std_logic lab=Sb}
C {lab_pin.sym} 1620 250 2 0 {name=l121 sig_type=std_logic lab=VGND}
C {lab_pin.sym} 1620 220 2 0 {name=l122 sig_type=std_logic lab=S}
C {lab_pin.sym} -40 -280 0 0 {name=l123 sig_type=std_logic lab=VPWR}
C {lab_pin.sym} -40 280 0 0 {name=l124 sig_type=std_logic lab=VGND}
C {ipin.sym} 40 360 0 0 {name=p1 lab=A}
C {ipin.sym} 190 360 0 0 {name=p2 lab=B}
C {ipin.sym} 340 360 0 0 {name=p3 lab=CI}
C {opin.sym} 490 360 0 0 {name=p4 lab=S}
C {opin.sym} 640 360 0 0 {name=p5 lab=CO}
C {iopin.sym} 790 360 0 0 {name=p6 lab=VPWR}
C {iopin.sym} 940 360 0 0 {name=p7 lab=VGND}
T {carry gate (10T): COb = ~MAJ(A,B,CI)} -40 -360 0 0 0.4 0.4 {}
T {sum gate (14T): Sb = ~(A^B^CI)} 600 -360 0 0 0.4 0.4 {}
T {output inverters} 1400 -360 0 0 0.4 0.4 {}
T {28T mirror full adder, sky130 (sizes from custom/fa/fa_cell.spice, sizing S2)} -40 410 0 0 0.5 0.5 {}
N 20 -220 20 -180 {lab=cpx}
N 340 -220 340 -180 {lab=cpy}
N 20 220 20 180 {lab=cnx}
N 340 220 340 180 {lab=cny}
N 660 -220 660 -180 {lab=spz}
N 1140 -220 1140 -180 {lab=spw1}
N 1140 -120 1140 -80 {lab=spw2}
N 660 220 660 180 {lab=snz}
N 1140 220 1140 180 {lab=snw1}
N 1140 120 1140 80 {lab=snw2}
N 20 -220 180 -220 {lab=cpx}
N 660 -220 820 -220 {lab=spz}
N 820 -220 980 -220 {lab=spz}
N 20 -120 340 -120 {lab=COb}
N 20 220 180 220 {lab=cnx}
N 660 220 820 220 {lab=snz}
N 820 220 980 220 {lab=snz}
N 20 120 340 120 {lab=COb}
N 20 -280 180 -280 {lab=VPWR}
N 180 -280 340 -280 {lab=VPWR}
N 340 -280 660 -280 {lab=VPWR}
N 660 -280 820 -280 {lab=VPWR}
N 820 -280 980 -280 {lab=VPWR}
N 980 -280 1140 -280 {lab=VPWR}
N 1140 -280 1460 -280 {lab=VPWR}
N 1460 -280 1620 -280 {lab=VPWR}
N -40 -280 20 -280 {lab=VPWR}
N 20 280 180 280 {lab=VGND}
N 180 280 340 280 {lab=VGND}
N 340 280 660 280 {lab=VGND}
N 660 280 820 280 {lab=VGND}
N 820 280 980 280 {lab=VGND}
N 980 280 1140 280 {lab=VGND}
N 1140 280 1460 280 {lab=VGND}
N 1460 280 1620 280 {lab=VGND}
N -40 280 20 280 {lab=VGND}
