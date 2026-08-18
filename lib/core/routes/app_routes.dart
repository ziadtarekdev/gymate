import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../features/splashscreen/splash_screen.dart';
import 'app_routes_name.dart';

abstract class AppRoutes {
  static Route<dynamic>? onGenerateRoute(RouteSettings settings) {
    switch (settings.name) {
      case AppRoutesName.initial:
        return MaterialPageRoute(builder: (context) => const SplashScreen());

    }
    return null;
  }
}