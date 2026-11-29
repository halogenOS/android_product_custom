# SPDX-License-Identifier: Apache-2.0
# Apps of every device

# Etar, the calendar, in place of AOSP's Calendar
PRODUCT_PACKAGES += Etar

# ExactCalculator, the calculator, in place of AOSP's Calculator
PRODUCT_PACKAGES += ExactCalculator

# The overlays that make Seedvault (apps_system.mk) the default backup transport and open its transport list from
# the backup entry of Settings
PRODUCT_PACKAGES += \
    CustomDefaultsSettingsOverlay \
    CustomDefaultsSettingsProviderOverlay

# Wallpapers, the wallpaper pack
PRODUCT_PACKAGES += Wallpapers

# ClockStyles, the lock screen clock styles, with the overlays that add them to the plugin lists
# of SystemUI and ThemePicker for user builds, and the overlay config file that enables them at boot
PRODUCT_PACKAGES += \
    ClockStyles \
    CustomClockStylesSystemUIOverlay \
    CustomClockStylesThemePickerOverlay \
    custom_overlay_config.xml

# StandbyVariants, the screensavers for a charging stand, with the overlay that adds the clock styles to the plugin
# list of the Standby clock for user builds
PRODUCT_PACKAGES += \
    StandbyVariants \
    CustomClockStylesStandbyVariantsClockOverlay

# Camelot, the PDF viewer
PRODUCT_PACKAGES += Camelot

# Folio, the gallery, in place of AOSP's Gallery2
PRODUCT_PACKAGES += Folio

# Iris, the camera, in place of AOSP's Camera2
PRODUCT_PACKAGES += Iris

# The font packages that the font picker offers
PRODUCT_PACKAGES += \
    AdwaitaSansFontPackage \
    FigtreeFontPackage \
    LatoFontPackage \
    RubikFontPackage
