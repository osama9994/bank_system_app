
import 'package:bank_system_app/core/utils/theme/app_colors.dart';
import 'package:flutter/material.dart';

class AppTheme {

static ThemeData get mainTheme=>ThemeData(
  colorScheme: ColorScheme.fromSeed(seedColor:AppColors.primary),
  useMaterial3: true,
  );


}