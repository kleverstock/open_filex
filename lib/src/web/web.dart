import 'dart:async';

import 'package:web/web.dart' as web;

/// Open your file with [uri] on the web
Future<bool> open(String uri) async {
  try {
    web.window.open(uri, '_blank');
    return true;
  } catch (e) {
    return false;
  }
}
