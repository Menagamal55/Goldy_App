import 'package:flutter/material.dart';
import 'package:mvvmapp/core/routing/routes.dart';
import 'package:mvvmapp/core/presentaion/homescreen.dart';
class AppRoutes {
  Route? generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case appRouts.HomeScreen:
        return MaterialPageRoute(builder: (_) => const Homescreen());
      default:
        return null;
    }
  }
  
}