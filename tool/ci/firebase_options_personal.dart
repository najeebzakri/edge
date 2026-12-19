// Firebase is intentionally unavailable in personal cloud builds.
// The app catches this exception during startup and continues with its
// local telemetry buffer disabled for transmission.

import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform => throw UnsupportedError(
        'Firebase is disabled in this personal build.',
      );
}
