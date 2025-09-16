PRODUCT_VERSION_MAJOR = 16
PRODUCT_VERSION_MINOR = 0

# Increase EVO Version with each major release.
XTENDED_VERSION := 3.3
XTENDED_BUILD_TYPE ?= Community

# Internal version
LINEAGE_VERSION := Project-Xtended-FE-$(LINEAGE_BUILD)-$(XTENDED_BUILD_TYPE)-$(XTENDED_VERSION)-$(XTENDED_PACKAGE_TYPE)-$(shell date -u +%Y%m%d%H)

# Display version
LINEAGE_DISPLAY_VERSION := v$(XTENDED_VERSION)-$(shell date -u +%Y%m%d)

# Project-Xtended-FE version properties
PRODUCT_SYSTEM_PROPERTIES += \
    ro.xtended.build.version=$(LINEAGE_VERSION) \
    ro.xtended.package.type=$(XTENDED_PACKAGE_TYPE) \
    ro.xtended.display.version=$(LINEAGE_DISPLAY_VERSION) \
    ro.xtended.version=$(PRODUCT_VERSION_MAJOR).$(PRODUCT_VERSION_MINOR) \
    ro.modversion=$(XTENDED_VERSION)
