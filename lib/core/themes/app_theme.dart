import 'package:flutter/material.dart';
import 'package:gymate/core/themes/app_colors.dart';

abstract class AppTheme {
  static ThemeData getDarkTheme()=>ThemeData(
  scaffoldBackgroundColor: AppColors.mainColor,
  brightness: Brightness.dark
  );
  static ThemeData getLightTheme()=>ThemeData(

  );
}