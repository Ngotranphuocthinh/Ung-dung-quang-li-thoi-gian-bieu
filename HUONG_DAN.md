# Study Alarm – hướng dẫn chạy

1. Giải nén, mở thư mục `study_alarm` bằng VS Code hoặc Android Studio (File → Open).
2. Mở Terminal tại thư mục này:
       flutter pub get
       flutter run -d chrome        (chạy trên Chrome)
       flutter run                  (chạy trên máy ảo/điện thoại Android)
3. Build APK: bấm đúp `build_apk.bat` hoặc gõ
       flutter build apk --release
   File APK: build\app\outputs\flutter-apk\app-release.apk

Tài khoản demo: sinhvien@ut.edu.vn / 123456
Dữ liệu (sự kiện, tài khoản, cài đặt) được lưu trên máy bằng shared_preferences.
