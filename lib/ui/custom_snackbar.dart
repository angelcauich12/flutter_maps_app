import 'package:flutter/material.dart';

class CustomSnackbar {
  static SnackBar show(String message) {
    return SnackBar(
      // action: SnackBarAction(label: 'Cerrar', onPressed: () {}),
      duration: const Duration(seconds: 2),
      content: Text(
        message,
        style: const TextStyle(
          color: Colors.white,
          fontSize: 14,
        ),
      ),
      backgroundColor: Colors.black87,
      behavior: SnackBarBehavior.floating,
    );
  }
}
