# HyperOS Old MIUI Control Center Toggle

A lightweight, systemless root module by **Darkozof** that lets you instantly toggle between the **Classic MIUI Notification Shade** and the **New HyperOS Control Center** on HyperOS (including HyperOS 4 / Android 17) with a single tap.

## Features

- **Zero extra dependencies:** No LSPosed, no Zygisk, no extra companion apps required.
- **100% Systemless & Safe:** Never modifies `/system` or `MiuiSystemUI.apk`. Uses HyperOS's built-in `debug.sysui.use_control_center` property, so there is no bootloop risk and uninstalling cleanly restores stock behavior.
- **One-Tap Toggle:** Tap the **Action** button in your root manager to switch styles in ~1–2 seconds without rebooting.
- **Persistent Across Reboots:** Automatically remembers your last selected style via `post-fs-data.sh`.

## Requirements

- Xiaomi / Redmi / POCO device running **HyperOS** (tested on HyperOS 4 / Android 17)
- **KernelSU**, **KernelSU Next**, **APatch**, or **Magisk v28+** (with Action button support)

## Installation

1. Download the latest `.zip` file from the **[Releases](../../releases)** page.
2. Open **KernelSU / APatch / Magisk** → **Modules** → **Install from storage**.
3. Select `HyperOS_Old_Control_Center_Toggle_v1.0_by_Darkozof.zip`.
4. **Reboot** your device once.

## Usage

1. Open your root manager (**KernelSU / APatch / Magisk**) → **Modules**.
2. Find **HyperOS Old MIUI Control Center Toggle**.
3. Tap the **Action** (`▶`) button:
   - Switches **New HyperOS Control Center → Classic MIUI Shade** (or vice versa) and restarts SystemUI automatically.
4. Your last selection is saved and automatically restored on every reboot.

## Uninstallation

Remove the module from your root manager and reboot. Everything returns to default HyperOS behavior.

## Credits

- Created by **Darkozof**
- Licensed under the [MIT License](LICENSE)
