import 'package:flutter/material.dart';

class AppTheme {
  static const Color neonBlue = Color(0xFF00E5FF);
  static const Color bgDark = Color(0xFF0B1020);

  static final ThemeData lightTheme = ThemeData(
    brightness: Brightness.light,
    primaryColor: neonBlue,
    scaffoldBackgroundColor: Colors.white,
    appBarTheme: AppBarTheme(
      backgroundColor: neonBlue,
      foregroundColor: Colors.black,
    ),
  );

  static final ThemeData darkTheme = ThemeData(
    brightness: Brightness.dark,
    primaryColor: neonBlue,
    scaffoldBackgroundColor: bgDark,
    appBarTheme: AppBarTheme(
      backgroundColor: bgDark,
      foregroundColor: neonBlue,
    ),
  );
}
