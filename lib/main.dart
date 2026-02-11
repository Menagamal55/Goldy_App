import 'package:flutter/material.dart';
import 'package:mvvmapp/core/routing/app_routes.dart';
import 'package:mvvmapp/core/routing/routes.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      
      initialRoute: appRouts.HomeScreen,
      onGenerateRoute: (settings) => AppRoutes().generateRoute(settings),
    );
  }
}
