#
# Copyright (C) 2025 The Android Open Source Project
#
# SPDX-License-Identifier: Apache-2.0
#
# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from vfp device
$(call inherit-product, device/LGE/vfp/device.mk)

PRODUCT_DEVICE := vfp
PRODUCT_NAME := omni_vfp
PRODUCT_BRAND := lge
PRODUCT_MODEL := LG-D486
PRODUCT_MANUFACTURER := LGE

PRODUCT_GMS_CLIENTID_BASE := android-generic

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="vfp_open_tw-user 4.4.2 KOT49I.D48610b D48610b.1416275489 release-keys"

BUILD_FINGERPRINT := lge/vfp_open_tw/vfp:4.4.2/KOT49I.D48610b/D48610b.1416275489:user/release-keys

