#!/system/bin/sh
MODDIR="${0%/*}"
if [ -f "$MODDIR/use_old_cc" ]; then
  if command -v resetprop >/dev/null 2>&1; then
    resetprop debug.sysui.use_control_center -1
  else
    setprop debug.sysui.use_control_center -1
  fi
fi