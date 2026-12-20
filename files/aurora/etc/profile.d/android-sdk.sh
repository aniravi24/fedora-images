# Per-user Android SDK. Gradle and sdkmanager install platforms, build-tools
# and licenses here, so it has to be writable; Android Studio defaults to the
# same path. The SDK's adb goes first so it matches the version Gradle and
# React Native expect.
export ANDROID_HOME="$HOME/Android/Sdk"
case ":$PATH:" in
  *":$ANDROID_HOME/platform-tools:"*) ;;
  *) export PATH="$ANDROID_HOME/platform-tools:$ANDROID_HOME/emulator:$PATH" ;;
esac
