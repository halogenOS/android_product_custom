# SPDX-License-Identifier: Apache-2.0
# Adds to build/make/target/product/telephony_product.mk

# APN list from vendor/apn
PRODUCT_PACKAGES += apns-conf.xml

# SMS and MMS app, the default holder of the SMS role
PRODUCT_PACKAGES += messaging

# Ringtones from packages/resources/lineage
PRODUCT_PACKAGES += lineage_ringtone_sounds

# Default ringtone, an AOSP sound
PRODUCT_PRODUCT_PROPERTIES += ro.config.ringtone=Orion.ogg

# Enable support of one-handed mode
PRODUCT_PRODUCT_PROPERTIES += \
    ro.support_one_handed_mode?=true

# Install the overlay from packages/overlays/Custom that sets the CarrierConfig defaults
PRODUCT_PACKAGES += CustomDefaultsCarrierConfigOverlay
