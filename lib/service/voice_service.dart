import 'package:flutter/material.dart';
import '../feature/photo_page.dart';

class VoiceService {
  /// Public method (NOT private)
  void proceedWithSpeech({
    required BuildContext context,
    required String speech,
  }) {
    // Later: call backend API here
    debugPrint("Captured Speech: $speech");

    Navigator.push(
      context,
      MaterialPageRoute(
        builder: (_) => PhotoPage(speechText: speech),
      ),
    );
  }
}