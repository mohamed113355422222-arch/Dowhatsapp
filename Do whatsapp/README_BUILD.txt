Do whatsapp — Project & Build Delivery Package
Developer / Owner: Doola (@ttaeo)
Personal Support: https://t.me/ttaeo
Official Channel: https://t.me/KK_OD
Base Package: com.voextreme (versionName 2.26.39.80 / versionCode 2147483647)

Structure:
- AndroidManifest.xml, resources.arsc, META-INF/, kotlin/, lib/, assets/
- classes_smali.zip .. classes17_smali.zip (all 17 DEX Smali modules, updated in-place)
- res1.zip, res2.zip, res3.zip (20,348 compiled resource entries)
- modified_smali/ (mirrored readable copies of all 37 modified & new Smali files)
- _backups/ (untouched original copies of modified Smali ZIPs & HTML assets)

Build Limitation Notice:
This container environment does not include apktool, smali/baksmali, aapt2, zipalign,
apksigner, Java JDK, or Android SDK/ADB, so a compiled signed APK binary was NOT
generated inside this workspace.

External Build Instructions (via APKTool / MT Manager):
1. Decompile the base APK with apktool (or open in MT Manager).
2. Compile/apply the Smali classes from classes9, classes13, classes14, classes15, classes16
   (or directly copy modified_smali/classes*_smali/* into your smali_classes* folders).
3. Replace assets/changelog.html, assets/changelog-ar.html, and assets/credits.html.
4. Update remaining static strings in res/values/strings.xml & res/values-ar/strings.xml
   (VO EXTREME / VODiCA Al SHABRAWY -> Do whatsapp / Doola).
5. Rebuild, zipalign, sign with apksigner, and install on an Android device (minSdk 23).
