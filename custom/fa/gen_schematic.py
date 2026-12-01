#!/usr/bin/env python3
"""Generate the Xschem schematic and symbol of the 28T mirror full adder.

Source of truth for devices and sizes is custom/fa/fa_cell.spice (the sizing chosen in Task 11),
so the drawing cannot drift from what the layout was LVS-checked against. Output:
  custom/fa/xschem/fa_cell.sch   transistor-level schematic (sky130_fd_pr symbols)
  custom/fa/xschem/fa_cell.sym   symbol (A B CI left, S CO right, VPWR top, VGND bottom)
Placement: pull-up networks above, pull-down networks below, one column per series branch.
Series nodes inside a branch are drawn as wires; every other terminal carries a net label.
"""
import re
from pathlib import Path

HERE = Path(__file__).resolve().parent
SPICE = HERE / "fa_cell.spice"
OUT = HERE / "xschem"
HDR = "v {xschem version=3.4.8RC file_version=1.2}\nG {}\nK {}\nV {}\nS {}\nE {}\n"

# column, row of each device. Row 0 touches the rail; higher rows go toward the output node.
PLACE = {
    "XPC1": (0, 0), "XPC2": (1, 0), "XPC3": (0, 1), "XPC4": (2, 0), "XPC5": (2, 1),
    "XNC1": (0, 0), "XNC2": (1, 0), "XNC3": (0, 1), "XNC4": (2, 0), "XNC5": (2, 1),
    "XPS1": (4, 0), "XPS2": (5, 0), "XPS3": (6, 0), "XPS4": (4, 1),
    "XPS5": (7, 0), "XPS6": (7, 1), "XPS7": (7, 2),
    "XNS1": (4, 0), "XNS2": (5, 0), "XNS3": (6, 0), "XNS4": (4, 1),
    "XNS5": (7, 0), "XNS6": (7, 1), "XNS7": (7, 2),
    "XPI1": (9, 0), "XNI1": (9, 0), "XPI2": (10, 0), "XNI2": (10, 0),
}
DX, DY, Y0 = 160, 100, 250      # column pitch, row pitch, |y| of row-0 device centres


def parse():
    devs = []
    for ln in SPICE.read_text().splitlines():
        m = re.match(r"^(X\w+)\s+(\S+)\s+(\S+)\s+(\S+)\s+(\S+)\s+sky130_fd_pr__(\w+)\s+W=([\d.]+)\s+L=([\d.]+)", ln)
        if m:
            n, d, g, s, b, model, w, l = m.groups()
            devs.append(dict(name=n, d=d, g=g, s=s, b=b, model=model, W=w, L=l))
    assert len(devs) == 28, len(devs)
    return devs


def sch(devs):
    out, wires = [HDR], []

    def lab(x, y, net, rot=0, flip=0):
        out.append(f"C {{lab_pin.sym}} {x} {y} {rot} {flip} {{name=l{len(out)} sig_type=std_logic lab={net}}}\n")

    def wire(x1, y1, x2, y2, net=""):
        wires.append(f"N {x1} {y1} {x2} {y2} {{lab={net}}}\n")

    top_pins, bot_pins, sd_pins = [], [], []
    for dv in devs:
        col, row = PLACE[dv["name"]]
        x = col * DX
        is_p = dv["model"].startswith("pfet")
        y = -Y0 + row * DY if is_p else Y0 - row * DY
        sym = "sky130_fd_pr/pfet_01v8.sym" if is_p else "sky130_fd_pr/nfet_01v8.sym"
        out.append(f"C {{{sym}}} {x} {y} 0 0 {{name={dv['name'][1:]}\nL={dv['L']}\nW={dv['W']}\nnf=1\nmult=1\n"
                   f"ad=\"expr('int((@nf + 1)/2) * @W / @nf * 0.29')\"\npd=\"expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')\"\n"
                   f"as=\"expr('int((@nf + 2)/2) * @W / @nf * 0.29')\"\nps=\"expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')\"\n"
                   f"nrd=\"expr('0.29 / @W ')\" nrs=\"expr('0.29 / @W ')\"\nsa=0 sb=0 sd=0\nmodel={dv['model']}\nspiceprefix=X\n}}\n")
        # pin coordinates: pfet S on top / D below; nfet D on top / S below
        top_net, bot_net = (dv["s"], dv["d"]) if is_p else (dv["d"], dv["s"])
        xt, yt, yb = x + 20, y - 30, y + 30
        lab(x - 20, y, dv["g"], 0, 0)                 # gate
        lab(x + 20, y, dv["b"], 2, 0)                 # body
        for (py, net) in ((yt, top_net), (yb, bot_net)):
            if net == "VPWR" and is_p and row == 0:
                top_pins.append((xt, py))
            elif net == "VGND" and not is_p and row == 0:
                bot_pins.append((xt, py))
            else:
                lab(xt, py, net, 2, 0)
                sd_pins.append((xt, py, net))
        # series wire to the next device of the same column
        nxt = [o for o in devs if PLACE[o["name"]] == (col, row + 1) and o["model"][:4] == dv["model"][:4]]
        if nxt:
            if is_p:
                wire(xt, yb, xt, y + DY - 30, bot_net)
            else:
                wire(xt, yt, xt, y - DY + 30, top_net)
    # same-net terminals on one row (parallel devices, shared output node): join with a wire
    # when no terminal of another net sits between them on that row
    rows = {}
    for x, y, net in sd_pins:
        rows.setdefault(y, []).append((x, net))
    for y, pins in rows.items():
        pins.sort()
        for (xa, na), (xb, nb) in zip(pins, pins[1:]):
            if na == nb:
                wire(xa, y, xb, y, na)
    # rails
    for pins, net, yy in ((sorted(top_pins), "VPWR", -Y0 - 30), (sorted(bot_pins), "VGND", Y0 + 30)):
        for (a, b) in zip(pins, pins[1:]):
            wire(a[0], yy, b[0], yy, net)
        lab(pins[0][0] - 60, yy, net, 0, 0)
        wire(pins[0][0] - 60, yy, pins[0][0], yy, net)
    # ports
    for i, (sym, net) in enumerate((("ipin.sym", "A"), ("ipin.sym", "B"), ("ipin.sym", "CI"),
                                    ("opin.sym", "S"), ("opin.sym", "CO"),
                                    ("iopin.sym", "VPWR"), ("iopin.sym", "VGND"))):
        out.append(f"C {{{sym}}} {40 + i * 150} {Y0 + 110} 0 0 {{name=p{i + 1} lab={net}}}\n")
    # group captions
    for x, text in ((0, "carry gate (10T): COb = ~MAJ(A,B,CI)"), (4 * DX, "sum gate (14T): Sb = ~(A^B^CI)"),
                    (9 * DX, "output inverters")):
        out.append(f"T {{{text}}} {x - 40} {-Y0 - 110} 0 0 0.4 0.4 {{}}\n")
    out.append(f"T {{28T mirror full adder, sky130 (sizes from custom/fa/fa_cell.spice, sizing S2)}} -40 {Y0 + 160} 0 0 0.5 0.5 {{}}\n")
    return "".join(out) + "".join(wires)


def sym():
    s = [HDR.replace("K {}", 'K {type=subcircuit\nformat="@name @pinlist @symname"\ntemplate="name=x1"\n}')]
    s.append("L 4 -80 -80 80 -80 {}\nL 4 80 -80 80 80 {}\nL 4 80 80 -80 80 {}\nL 4 -80 80 -80 -80 {}\n")
    pins = [("A", -120, -40, "in"), ("B", -120, 0, "in"), ("CI", -120, 40, "in"),
            ("S", 120, -20, "out"), ("CO", 120, 20, "out"), ("VPWR", 0, -120, "inout"), ("VGND", 0, 120, "inout")]
    for n, x, y, d in pins:
        s.append(f"B 5 {x - 2.5} {y - 2.5} {x + 2.5} {y + 2.5} {{name={n} dir={d}}}\n")
        if x:
            s.append(f"L 4 {x} {y} {80 if x > 0 else -80} {y} {{}}\n")
            s.append(f"T {{{n}}} {70 if x > 0 else -70} {y - 6} 0 {1 if x > 0 else 0} 0.2 0.2 {{}}\n")
        else:
            s.append(f"L 4 0 {y} 0 {80 if y > 0 else -80} {{}}\n")
            s.append(f"T {{{n}}} 4 {70 if y > 0 else -78} 0 0 0.2 0.2 {{}}\n")
    s.append("T {@symname} -40 -20 0 0 0.3 0.3 {}\nT {@name} 85 -100 0 0 0.2 0.2 {}\n")
    return "".join(s)


if __name__ == "__main__":
    OUT.mkdir(exist_ok=True)
    devs = parse()
    (OUT / "fa_cell.sch").write_text(sch(devs))
    (OUT / "fa_cell.sym").write_text(sym())
    print(f"wrote {OUT/'fa_cell.sch'} ({len(devs)} devices) and {OUT/'fa_cell.sym'}")
