import 'package:flutter/material.dart';
import 'package:gymate/core/routes/app_routes.dart';
import 'package:gymate/core/routes/app_routes_name.dart';
import 'package:gymate/core/themes/app_theme.dart';
final navigatorKey = GlobalKey<NavigatorState>();

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme:AppTheme.getDarkTheme(),
      onGenerateRoute: AppRoutes.onGenerateRoute,
      initialRoute: AppRoutesName.initial,
      navigatorKey: navigatorKey,
      debugShowCheckedModeBanner: false,
    );
  }
}

