@echo off
cd /d %~dp0
echo === Study Alarm: build APK ===
call flutter pub get
call flutter build apk --release
echo.
echo APK: %~dp0build\app\outputs\flutter-apk\app-release.apk
explorer build\app\outputs\flutter-apk
pause
