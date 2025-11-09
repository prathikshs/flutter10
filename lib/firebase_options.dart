import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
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

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyAML_KG4XRNt2itRkc5WSkOf_GU7rj_JsE',
    appId: '1:571191051275:web:622771af6325bd0440330e',
    messagingSenderId: '571191051275',
    projectId: 'ex7flutter',
    authDomain: 'ex7flutter.firebaseapp.com',
    storageBucket: 'ex7flutter.firebasestorage.app',
    measurementId: 'G-4GJYSBSECZ',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyAML_KG4XRNt2itRkc5WSkOf_GU7rj_JsE',
    appId: '1:571191051275:android:622771af6325bd0440330e',
    messagingSenderId: '571191051275',
    projectId: 'ex7flutter',
    storageBucket: 'ex7flutter.firebasestorage.app',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyAML_KG4XRNt2itRkc5WSkOf_GU7rj_JsE',
    appId: '1:571191051275:ios:622771af6325bd0440330e',
    messagingSenderId: '571191051275',
    projectId: 'ex7flutter',
    storageBucket: 'ex7flutter.firebasestorage.app',
  );
}