#!/system/bin/sh
if command -v resetprop >/dev/null 2>&1; then
  resetprop debug.sysui.use_control_center 0
else
  setprop debug.sysui.use_control_center 0
fi