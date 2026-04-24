import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'utils/SizeConfig.dart';

class AppTheme {
  AppTheme._();

  // Updated professional color scheme
  static const Color _violet = Color(0xFF6A1B9A);
  static const Color _pastelBlue = Color(0xFF81D4FA);
  static const Color _orange = Color(0xFFFFA726);
  static const Color _black = Colors.black;
  static const Color _white = Colors.white;

  static final ThemeData lightTheme = ThemeData(
    scaffoldBackgroundColor: _white,
    colorScheme: ColorScheme.light(
      primary: _violet,
      secondary: _orange,
      onPrimary: _black,
    ),
    appBarTheme: AppBarTheme(
      backgroundColor: _violet,
      elevation: 4.0,
      centerTitle: true,
      iconTheme: const IconThemeData(color: Colors.white),
      titleTextStyle: GoogleFonts.poppins(
        fontSize: 20,
        fontWeight: FontWeight.bold,
        color: _white,
      ),
    ),
    textTheme: TextTheme(
      headlineSmall: GoogleFonts.oswald(color: _black),
      titleSmall: TextStyle(color: _black),
      titleLarge: GoogleFonts.ptSans(color: _black),
      titleMedium: GoogleFonts.ptSans(color: _black),
      labelLarge: GoogleFonts.ptSans(color: _black),
      bodyLarge: GoogleFonts.poppins(color: _black),
      bodyMedium: GoogleFonts.ptSans(color: _black),
      bodySmall: GoogleFonts.ptSans(color: _black),
      displayLarge: GoogleFonts.poppins(color: _black),
    ),
    iconTheme: const IconThemeData(color: _orange),
    cardTheme: CardThemeData(
      elevation: 4.0,
      color: _pastelBlue.withOpacity(0.2),
      shadowColor: _violet.withOpacity(0.4),
    ),

    inputDecorationTheme: InputDecorationTheme(
      enabledBorder: OutlineInputBorder(
        borderSide: BorderSide(color: _violet),
        borderRadius: BorderRadius.circular(12.0),
      ),
      focusedBorder: OutlineInputBorder(borderSide: BorderSide(color: _orange)),
      hintStyle: GoogleFonts.ptSans(color: _black.withOpacity(0.6)),
    ),
    buttonTheme: ButtonThemeData(
      buttonColor: _orange,
      splashColor: _violet,
      textTheme: ButtonTextTheme.primary,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
    ),
    dividerColor: _black.withOpacity(0.2),
  );

  static final ThemeData darkTheme = ThemeData(
    scaffoldBackgroundColor: _black,
    colorScheme: ColorScheme.dark(
      primary: _violet,
      secondary: _orange,
      onPrimary: _white,
    ),
    appBarTheme: AppBarTheme(
      backgroundColor: _violet,
      elevation: 4.0,
      centerTitle: true,
      iconTheme: const IconThemeData(color: Colors.white),
      titleTextStyle: GoogleFonts.poppins(
        fontSize: 20,
        fontWeight: FontWeight.bold,
        color: _white,
      ),
    ),
    textTheme: TextTheme(
      headlineSmall: GoogleFonts.oswald(color: _white),
      titleSmall: TextStyle(color: _white),
      titleLarge: GoogleFonts.ptSans(color: _white),
      titleMedium: GoogleFonts.ptSans(color: _white),
      labelLarge: GoogleFonts.ptSans(color: _white),
      bodyLarge: GoogleFonts.poppins(color: _white),
      bodyMedium: GoogleFonts.ptSans(color: _white),
      bodySmall: GoogleFonts.ptSans(color: _white),
      displayLarge: GoogleFonts.poppins(color: _white),
    ),
    iconTheme: const IconThemeData(color: Colors.white),
    cardTheme: CardThemeData(
      elevation: 4.0,
      color: _violet.withOpacity(0.2),
      shadowColor: _white.withOpacity(0.4),
    ),

    inputDecorationTheme: InputDecorationTheme(
      enabledBorder: OutlineInputBorder(
        borderSide: BorderSide(color: _pastelBlue),
        borderRadius: BorderRadius.circular(12.0),
      ),
      focusedBorder: OutlineInputBorder(borderSide: BorderSide(color: _orange)),
      hintStyle: GoogleFonts.ptSans(color: _white.withOpacity(0.6)),
    ),
    buttonTheme: ButtonThemeData(
      buttonColor: _orange,
      splashColor: _pastelBlue,
      textTheme: ButtonTextTheme.primary,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
    ),
    dividerColor: _white.withOpacity(0.2),
  );

  static Color hexToColor(String code) {
    return Color(int.parse(code.substring(1, 7), radix: 16) + 0xFF000000);
  }
}
