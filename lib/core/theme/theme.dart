import 'package:flutter/material.dart';
import 'package:recipe_app/core/constants/colors.dart';
import 'package:recipe_app/gen/fonts.gen.dart';

class AppTheme {
  AppTheme._(); // Prevents instantiation

  static ThemeData get lightTheme => ThemeData(
    useMaterial3: true,
    primaryColor: AppColors.primary,
    brightness: Brightness.light,
    fontFamily: FontFamily.inter,
  );

  static ThemeData get darkTheme => ThemeData(
    useMaterial3: true,
    primaryColor: AppColors.primary,
    brightness: Brightness.dark,
    fontFamily: FontFamily.inter,
  );
}
