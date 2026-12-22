FDEVICE="ADVAN_MACHA"

if [ "$1" = "$FDEVICE" -o "$FOX_BUILD_DEVICE" = "$FDEVICE" ]; then
    export LC_ALL="C"
    export FOX_AB_DEVICE=1
    export FOX_VIRTUAL_AB_DEVICE=1
    export FOX_VANILLA_BUILD=1
    export FOX_USE_TWRP_RECOVERY_IMAGE_BUILDER=1
    export FOX_USE_LZ4_BINARY=1
    export FOX_USE_ZSTD_BINARY=1
    export FOX_USE_TAR_BINARY=1
    export FOX_USE_SED_BINARY=1
    export FOX_USE_GREP_BINARY=1
    export FOX_USE_BUSYBOX_BINARY=1
    export FOX_USE_XZ_UTILS=1
    export OF_MAINTAINER="cecearilmrizki-max"
    export OF_USE_GREEN_LED=0
    export OF_FL_PATH1="/sys/class/leds/torch-light0"
    export OF_SCREEN_H=2400
    export OF_STATUS_H=110
    export OF_STATUS_INDENT_LEFT=48
    export OF_STATUS_INDENT_RIGHT=48
    export OF_CLOCK_POS=1
    export OF_ALLOW_DISABLE_NAVBAR=0
fi
