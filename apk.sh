#!/bin/bash

flutter clean
flutter pub get
flutter build apk --release
TIMESTAMP=$(date +%M%S)
cp build/app/outputs/flutter-apk/app-release.apk /var/www/nhuynhduc.com/a${TIMESTAMP}.apk
echo "https://nhuynhduc.com/a${TIMESTAMP}.apk"