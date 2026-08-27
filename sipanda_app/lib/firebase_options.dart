// File generated for sipanda-semarang project configuration
import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart' show defaultTargetPlatform, kIsWeb, TargetPlatform;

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
      default:
        return web;
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyAmPg5kvO-PDonAt0KDTCqJxiMA_gg49g4',
    appId: '1:473127137460:web:bc064a75d2f3dde61ee7e1',
    messagingSenderId: '473127137460',
    projectId: 'sipanda-semarang',
    authDomain: 'sipanda-semarang.firebaseapp.com',
    storageBucket: 'sipanda-semarang.firebasestorage.app',
    measurementId: 'G-6582JMH485',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyAmPg5kvO-PDonAt0KDTCqJxiMA_gg49g4',
    appId: '1:473127137460:web:bc064a75d2f3dde61ee7e1',
    messagingSenderId: '473127137460',
    projectId: 'sipanda-semarang',
    storageBucket: 'sipanda-semarang.firebasestorage.app',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyAmPg5kvO-PDonAt0KDTCqJxiMA_gg49g4',
    appId: '1:473127137460:web:bc064a75d2f3dde61ee7e1',
    messagingSenderId: '473127137460',
    projectId: 'sipanda-semarang',
    storageBucket: 'sipanda-semarang.firebasestorage.app',
    iosBundleId: 'com.sipanda.semarang',
  );
}
