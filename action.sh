#!/system/bin/sh
MODDIR="${0%/*}"

set_prop() {
  if command -v resetprop >/dev/null 2>&1; then
    resetprop "$1" "$2"
  else
    setprop "$1" "$2"
  fi
}

CUR="$(getprop debug.sysui.use_control_center)"

if [ "$CUR" = "-1" ]; then
  rm -f "$MODDIR/use_old_cc"
  set_prop debug.sysui.use_control_center 0
  echo "========================================="
  echo " Switched to New HyperOS Control Center!"
  echo "========================================="
else
  touch "$MODDIR/use_old_cc"
  set_prop debug.sysui.use_control_center -1
  echo "========================================="
  echo " Switched to Classic MIUI Shade!"
  echo "========================================="
fi

echo "Restarting SystemUI..."
killall com.android.systemui 2>/dev/null || pkill -f com.android.systemui 2>/dev/null
sleep 1
echo "Done! (by Darkozof)"