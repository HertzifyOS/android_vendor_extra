#
# Copyright (C) 2026 HertzifyOS
#
# SPDX-License-Identifier: Apache-2.0
#

# AndroidBlackTheme
PRODUCT_PACKAGES += \
    AndroidBlackThemeOverlay

# Clocks (SystemUI)
PRODUCT_PACKAGES += \
    SystemUIClocks-BigNum \
    SystemUIClocks-Calligraphy \
    SystemUIClocks-Growth \
    SystemUIClocks-Inflate \
    SystemUIClocks-Metro \
    SystemUIClocks-NumOverlap
#   SystemUIClocks-Weather

# RRO to hide NexusLauncher gesture hint  
PRODUCT_PACKAGES += \
    PixelLauncherNoGestureHintOverlay

# Fonts
PRODUCT_PACKAGES += \
    fonts_customization.xml \
    GoogleSansFlex-Regular.ttf \
    FontGoogleSansFlexOverlay