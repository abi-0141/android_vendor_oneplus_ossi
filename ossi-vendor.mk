# Vendor blobs for ossi
PRODUCT_COPY_FILES += \
    $(call find-copy-subdir-files,*,vendor/oneplus/ossi/vendor,$(TARGET_COPY_OUT_VENDOR))
