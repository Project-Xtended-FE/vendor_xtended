PRODUCT_VERSION_MAJOR = 16
PRODUCT_VERSION_MINOR = 0

# Increase EVO Version with each major release.
XTENDED_VERSION := 3.0
XTENDED_BUILD_TYPE ?= Alpha

# Internal version
LINEAGE_VERSION := Project-Xtended-FE-$(shell date -u +%Y%m%d%H)-$(LINEAGE_BUILD)-$(XTENDED_VERSION)-$(XTENDED_BUILD_TYPE)

# Display version
LINEAGE_DISPLAY_VERSION := v$(XTENDED_VERSION)-$(shell date -u +%Y%m%d)

# Project-Xtended-FE version properties
PRODUCT_SYSTEM_PROPERTIES += \
    ro.xtended.build.version=$(LINEAGE_VERSION) \
    ro.xtended.display.version=$(LINEAGE_DISPLAY_VERSION) \
    ro.xtended.version=$(PRODUCT_VERSION_MAJOR).$(PRODUCT_VERSION_MINOR) \
    ro.modversion=$(XTENDED_VERSION)
