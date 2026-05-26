import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    return android;
  }

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyBk6OLFlf_0jSkLcHWJP3lNGYnREPkL_cI',
    appId: '1:70017509562:android:26dceb434a59aa18c1ba83',
    messagingSenderId: '70017509562',
    projectId: 'btth-buoi2',
    storageBucket: 'btth-buoi2.firebasestorage.app',
  );
}
