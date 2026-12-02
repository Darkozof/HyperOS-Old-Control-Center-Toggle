#!/system/bin/sh
ui_print "========================================="
ui_print " HyperOS Old MIUI Control Center Toggle"
ui_print " by Darkozof (v1.0)"
ui_print "========================================="
ui_print "- Setting file permissions..."
set_perm "$MODPATH/post-fs-data.sh" 0 0 0755
set_perm "$MODPATH/action.sh" 0 0 0755
set_perm "$MODPATH/uninstall.sh" 0 0 0755
ui_print "- Installation complete!"
ui_print "- Reboot your device, then tap the Action"
ui_print "  button in KernelSU / APatch / Magisk to"
ui_print "  switch between Old MIUI and HyperOS"
ui_print "  Control Center anytime."
ui_print "========================================="