import 'package:flutter/material.dart';

class AppColors {
  static const primary = Color(0xFF003366); 
  static const secondary = Color(0xFF00AEEF); 
  static const hint = Color.fromARGB(255, 84, 248, 62); 
  static LinearGradient get cardbg => const LinearGradient(
      colors: [
        Color.fromARGB(255, 2, 47, 84), 
        Color.fromARGB(255, 17, 57, 202), 
      ],
      begin: Alignment.topLeft,
      end: Alignment.bottomRight,
    );
  static const textprimary = Color.fromARGB(255, 255, 255, 255);
  static const textsecondary = Color.fromARGB(255, 0, 0, 0);
  static const background = Color.fromARGB(255, 36, 12, 216);
}
