// File generated from GoogleService-Info.plist (iOS) and google-services.json (Android)
// ignore_for_file: lines_longer_than_80_chars, avoid_classes_with_only_static_members
import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      throw UnsupportedError(
        'DefaultFirebaseOptions have not been configured for web - '
        'you can reconfigure this by running the FlutterFire CLI again.',
      );
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for macos - '
          'you can reconfigure this by running the FlutterFire CLI again.',
        );
      case TargetPlatform.windows:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for windows - '
          'you can reconfigure this by running the FlutterFire CLI again.',
        );
      case TargetPlatform.linux:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for linux - '
          'you can reconfigure this by running the FlutterFire CLI again.',
        );
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  /// iOS — values from GoogleService-Info.plist
  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyAdoMGGYRc1tGvJ6issHw7NR03VLBaQKw0',
    appId: '1:1006344330597:ios:3497930574ee53ba5c958c',
    messagingSenderId: '1006344330597',
    projectId: 'flutter-ai-chat-app-74880',
    storageBucket: 'flutter-ai-chat-app-74880.firebasestorage.app',
    iosBundleId: 'com.aeologic.aidemo.aichatapp',
  );

  /// Android — values from google-services.json
  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyAXftrCk_IMpMqDqpb9vIbPsL0JHyQcGDE',
    appId: '1:1006344330597:android:48f79d98e1b9c11e5c958c',
    messagingSenderId: '1006344330597',
    projectId: 'flutter-ai-chat-app-74880',
    storageBucket: 'flutter-ai-chat-app-74880.firebasestorage.app',
  );
}
