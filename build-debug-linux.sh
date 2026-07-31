#!/usr/bin/env sh
set -e
./gradlew clean assembleDebug
echo "APK: app/build/outputs/apk/debug/app-debug.apk"
