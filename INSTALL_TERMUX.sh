#!/data/data/com.termux/files/usr/bin/bash
set -e
cd ~
rm -rf DevAI_Android
mkdir -p DevAI_Android
unzip -o DevAI_Android.zip -d DevAI_Android
cd DevAI_Android
npm install
echo "تم تجهيز المشروع. اقرأ README_AR.md لبناء APK عبر GitHub."
