echo "Cloning Dependencies"
#git config --global credential.helper cache
git clone https://github.com/techyminati/proprietary_vendor_realme_RMX2185 -b lineage-18.1 vendor/realme/RMX2185
#git clone https://github.com/techyminati/android_packages_apps_RealmeParts -b lineage-18.1 packages/apps/RealmeParts
# rm -rf packages/apps/FMRadio
# git clone https://github.com/techyminati/android_packages_apps_FMRadio packages/apps/FMRadio
echo "Done!"
