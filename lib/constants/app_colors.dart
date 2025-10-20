import 'package:flutter/material.dart';

class AppColors {
  // Primary desert colors - warm golden/orange tones
  static const Color primary = Color(0xFFD2691E); // Chocolate/sandy brown
  static const Color primaryLight = Color(0xFFF4A460); // Sandy brown (lighter)
  static const Color primaryDark = Color(0xFFCD853F); // Peru (darker sandy)

  // Button colors with desert theme
  static const Color resetButton = Color(0xFFDEB887); // Burlywood (light sandy)
  static const Color stopButton = Color(0xFFB22222); // Fire brick (warm red)
  static const Color startButton = Color(
    0xFFD2691E,
  ); // Chocolate (matches primary)

  // Background colors - warm desert tones
  static const Color backgroundLight = Color(
    0xFFFDF5E6,
  ); // Old lace (warm cream)
  static const Color cardBackground = Color(
    0xFFFFF8DC,
  ); // Cornsilk (warm white)
  static const Color backgroundWhite = Colors.white;

  // Text colors - comprehensive theming system
  static const Color textPrimary = Color(
    0xFF8B4513,
  ); // Saddle brown (warm dark)
  static const Color textSecondary = Color(0xFFA0522D); // Sienna (warm medium)
  static const Color textTertiary = Color(0xFFCD853F); // Peru (lighter warm)

  // White text variants
  static const Color textWhite = Colors.white; // Pure white
  static const Color textWhiteSecondary = Color(0xFFF5F5F5); // Light gray-white
  static const Color textWhiteTertiary = Color(0xFFE8E8E8); // Soft gray-white

  // Accent text colors
  static const Color textAccent = Color(
    0xFFD2691E,
  ); // Chocolate (matches primary)
  static const Color textAccentLight = Color(0xFFF4A460); // Sandy brown

  // Status text colors
  static const Color textSuccess = Color(0xFF228B22); // Forest green
  static const Color textWarning = Color(0xFFDAA520); // Goldenrod
  static const Color textError = Color(0xFFB22222); // Fire brick
  static const Color textInfo = Color(0xFF4682B4); // Steel blue

  // Special text colors for different contexts
  static const Color textOnPrimary =
      Colors.white; // Text on primary colored background
  static const Color textOnSecondary = Color(
    0xFF8B4513,
  ); // Text on secondary background
  static const Color textOnBackground = Color(
    0xFF8B4513,
  ); // Text on app background
  static const Color textOnCard = Color(0xFF8B4513); // Text on card background

  // Disabled text
  static const Color textDisabled = Color(0xFF999999); // Gray for disabled text

  // Shadow colors - warm shadow
  static const Color shadow = Color(
    0x1AD2691E,
  ); // Warm shadow using primary color
}
