# SPDX-FileCopyrightText: The halogenOS Project
# SPDX-License-Identifier: Apache-2.0
# Command line tools for adb shell that install to system_ext

PRODUCT_PACKAGES += \
    bash \
    htop \
    vim \
    zstd

PRODUCT_ARTIFACT_PATH_REQUIREMENT_ALLOWED_LIST += \
    system/%/libzstd.so
