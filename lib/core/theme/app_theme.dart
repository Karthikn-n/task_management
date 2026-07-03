import 'package:flutter/material.dart';

class AppTheme {
  static ThemeData get lightTheme {
    return ThemeData(
      // This will help us to get the the defaul color from the material color scheme until we set the values
      // Primary  ✓ your color
      // Everything else
      // ↓
      // Default Material colors
      //  ColorSchem.fromSeed(seedColor: Colors.deepPurple), will give you the default color scheme from the material design
      colorScheme: ColorScheme.light(),
    );
  }

  static ThemeData get darkTheme {
    return ThemeData();
  }
}
