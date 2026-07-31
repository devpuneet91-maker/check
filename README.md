# Car DSP Android — Build-ready v1.0.1

A non-root Android DSP controller built with Kotlin, Jetpack Compose, and Android AudioEffect APIs.

## Build requirements
- Android Studio Ladybug or newer
- JDK 17 or 21
- Android SDK 35
- Internet access for the first Gradle sync

## Build debug APK
### Windows
`gradlew.bat assembleDebug`

### macOS/Linux
`./gradlew assembleDebug`

APK output:
`app/build/outputs/apk/debug/app-debug.apk`

## Build release bundle
Create a signing key in Android Studio, configure signing, then run:
`./gradlew bundleRelease`

AAB output:
`app/build/outputs/bundle/release/app-release.aab`

## Important compatibility note
Android does not guarantee global audio processing for ordinary non-root applications. This project uses audio session 0, which may affect YouTube/Spotify on some manufacturers but may be ignored on others.
