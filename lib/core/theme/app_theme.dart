import 'package:flutter/material.dart';
import '../constants/app_colors.dart';
class AppTheme {
  static ThemeData lightTheme =ThemeData(
scaffoldBackgroundColor:AppColors.background,
    primaryColor: AppColors.primary,
    appBarTheme: const AppBarTheme(
      backgroundColor: AppColors.primary,
      foregroundColor: Colors.lightBlueAccent,
      elevation: 0,
      centerTitle: true,
    ),
elevatedButtonTheme: ElevatedButtonThemeData(
  style: ElevatedButton.styleFrom(
    backgroundColor: AppColors.primary,
    foregroundColor: Colors.white,
    minimumSize: const Size(double.infinity,48),
      shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(12),
  ),
  ),
),
    inputDecorationTheme: InputDecorationTheme(
    filled: true,
    fillColor: Colors.white,
    border: OutlineInputBorder(
      borderRadius: BorderRadius.circular(12),
      borderSide: BorderSide.none,
    ),
  ),
    cardTheme: CardThemeData(
      color: AppColors.card,
      elevation: 2,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12),
      ),
    ),
  );
}