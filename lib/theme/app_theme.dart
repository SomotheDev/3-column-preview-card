import 'package:flutter/material.dart';

class AppColors {
  static const Color sunset = Color(0xFFE4572E);
  static const Color clay = Color(0xFFC44536);
  static const Color ivory = Color(0xFFFBF7F2);
  static const Color sand = Color(0xFFF1E7D6);
  static const Color coffee = Color(0xFF2B1D14);
  static const Color mocha = Color(0xFF6B4F3B);
  static const Color gold = Color(0xFFD4A24C);
  static const Color leaf = Color(0xFF3F7D5A);
}

class AppTheme {
  static ThemeData light() {
    final base = ThemeData.light(useMaterial3: true);
    return base.copyWith(
      scaffoldBackgroundColor: AppColors.ivory,
      colorScheme: base.colorScheme.copyWith(
        primary: AppColors.sunset,
        secondary: AppColors.gold,
        surface: AppColors.ivory,
        onPrimary: Colors.white,
        onSurface: AppColors.coffee,
      ),
      appBarTheme: const AppBarTheme(
        backgroundColor: AppColors.ivory,
        elevation: 0,
        foregroundColor: AppColors.coffee,
      ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: AppColors.sunset,
          foregroundColor: Colors.white,
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 14),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(999),
          ),
          textStyle: const TextStyle(fontWeight: FontWeight.w600),
        ),
      ),
    );
  }
}
