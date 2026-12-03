$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

$(call inherit-product, device/qcom/msm8909-common/ril.mk)
$(call inherit-product, vendor/qcom/msm8909-common/msm8909-ril-vendor.mk)

$(call inherit-product, device/htc/a13/a13.mk)

$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_GMS_CLIENTID_BASE := android-htc
PRODUCT_NAME := lineage_a13
PRODUCT_DEVICE := a13
PRODUCT_BRAND := htc
PRODUCT_MANUFACTURER := HTC
PRODUCT_MODEL := HTC Desire 526

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="1.07.603.5 CL564390 release-keys"

BUILD_FINGERPRINT := htc/HTCDesire526vzw/htc_a13wlpp:5.1/LMY47O/564390.5:user/release-keys
