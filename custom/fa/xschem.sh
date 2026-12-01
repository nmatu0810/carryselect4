#!/usr/bin/env bash
# Full-custom FA schematic (Xschem): generate .sch/.sym from fa_cell.spice, netlist it with Xschem,
# check the netlist against fa_cell.spice, LVS it against the Magic layout, simulate 8/8 in ngspice,
# and export the drawing for the report. Writes fa.sch_* metrics.
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/../.." && pwd)"
cd "$ROOT"
source scripts/env.sh
RC="$PDK_ROOT/sky130A/libs.tech/xschem/xschemrc"
OUT="$ROOT/custom/fa/out/xschem"
mkdir -p "$OUT" results/logs docs/figures
python3 custom/fa/gen_schematic.py
# 1. netlist (LVS format: L W nf only)
( cd custom/fa/xschem && xschem --rcfile "$RC" -q -x -n -s -r --tcl 'set lvs_netlist 1; set top_subckt 1' \
    -o "$OUT" fa_cell.sch > "$OUT/netlist.log" 2>&1 )
NL="$OUT/fa_cell.spice"
ndev=$(grep -c '^X' "$NL")
# 2. same devices, terminals and W/L as the hand netlist that the layout was drawn from
norm() { grep -E '^X' "$1" | sed -E 's/ nf=1//; s/ (W|L)=([0-9.]+)/ \1=\2/g' | \
  awk '{w="";l="";for(i=7;i<=NF;i++){if($i~/^W=/)w=$i;if($i~/^L=/)l=$i} print $1,$2,$3,$4,$5,$6,w,l}' | sort; }
if diff <(norm "$NL") <(norm custom/fa/fa_cell.spice) > "$OUT/netlist_diff.txt"; then same=true; else same=false; fi
# 3. LVS: Magic extraction of the layout vs the Xschem netlist
[ -f custom/fa/out/fa_cell_lvs.spice ] || custom/fa/lvs.sh > /dev/null
netgen -batch lvs "custom/fa/out/fa_cell_lvs.spice fa_cell" "$NL fa_cell" \
  "$PDK_ROOT/sky130A/libs.tech/netgen/sky130A_setup.tcl" "$OUT/lvs_sch.rpt" > "$OUT/lvs_netgen.log" 2>&1 || true
if grep -q "Circuits match uniquely" "$OUT/lvs_sch.rpt" && ! grep -qi "property errors" "$OUT/lvs_sch.rpt"; then lvs=true; else lvs=false; fi
# 4. functional simulation of the Xschem netlist (same bench as Task 11, netlist swapped)
sed -e "s#^\.include \.\./fa_cell\.spice#.include $NL#" -e "s#\$PDK_ROOT#$PDK_ROOT#g" \
  custom/fa/sim/fa_func.sp > "$OUT/fa_func_sch.sp"
ngspice -b "$OUT/fa_func_sch.sp" > "$OUT/fa_func_sch.log" 2>&1 || true
func=$(sed -nE 's/^RESULT fa_func ([0-9]+)\/8.*/\1/p' "$OUT/fa_func_sch.log" | tail -1)
# 5. drawing for the report (light colours, SVG -> PNG)
( cd custom/fa/xschem && xschem --rcfile "$RC" -q -x -r --tcl 'set dark_colorscheme 0' \
    --command "xschem zoom_full; xschem print svg $OUT/fa_cell_sch.svg; xschem exit closewindow force" \
    fa_cell.sch > "$OUT/print.log" 2>&1 || true )
rsvg-convert -w 2400 -b white "$OUT/fa_cell_sch.svg" -o "$OUT/fa_cell_sch.png"
magick "$OUT/fa_cell_sch.png" -trim +repage -bordercolor white -border 30 docs/figures/fa_schematic.png
{ echo "devices=$ndev netlist_matches_fa_cell_spice=$same lvs_sch_vs_layout=$lvs fa_func=${func:-0}/8"
  tail -n 12 "$OUT/lvs_sch.rpt"; } > results/logs/fa_schematic.txt
python3 scripts/metrics.py set fa.sch_devices "$ndev"
python3 scripts/metrics.py set fa.sch_netlist_match "$same"
python3 scripts/metrics.py set fa.sch_lvs_match "$lvs"
python3 scripts/metrics.py set fa.sch_func_pass "${func:-0}"
cat results/logs/fa_schematic.txt | head -1
[ "$same" = true ] && [ "$lvs" = true ] && [ "${func:-0}" = 8 ] && [ "$ndev" = 28 ]
