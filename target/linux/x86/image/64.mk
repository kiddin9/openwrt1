define Device/generic
  DEVICE_VENDOR := Generic
  DEVICE_MODEL := x86/64
  DEVICE_PACKAGES += \
	kmod-amazon-ena kmod-amd-xgbe kmod-bnx2 kmod-dwmac-intel kmod-e1000e kmod-e1000 \
	kmod-forcedeth kmod-fs-vfat kmod-igb kmod-igc kmod-ixgbe kmod-r8168 kmod-r8125 kmod-r8126 kmod-r8127 \
	kmod-tg3 kmod-drm-i915 \
	kmod-fs-f2fs kmod-usb-hid kmod-mmc kmod-sdhci kmod-i40e kmod-igbvf kmod-iavf \
	amd64-microcode intel-microcode lm-sensors cfdisk \
	kmod-vmxnet3 kmod-usb-net-rtl8152 kmod-usb-net-asix-ax88179 autocore automount luci-app-diskman
  GRUB2_VARIANT := generic
endef
TARGET_DEVICES += generic
