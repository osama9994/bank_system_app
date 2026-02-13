
import 'package:bank_system_app/core/utils/app_constants.dart';
import 'package:bank_system_app/core/utils/route/app_router.dart';
import 'package:bank_system_app/core/utils/route/app_routes.dart';
import 'package:bank_system_app/core/utils/theme/app_theme.dart';
import 'package:bank_system_app/features/home/views/pages/home_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: AppConstants.appName,
      theme: AppTheme.mainTheme,
      initialRoute: AppRoutes.home,
      onGenerateRoute: AppRouter.onGenerateRoute,
      home:HomePage(),
    );
  }
}
