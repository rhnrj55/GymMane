@echo off
set JAVA_HOME=C:\Java\jdk-17.0.21.1+2
set ANDROID_HOME=C:\Android\Sdk
set DART_FLAGS=--enable-experiment=null-aware-elements
cd C:\Users\rahan\Codes\GymMane
C:\flutter\bin\flutter.bat build apk --release --target-platform android-arm64