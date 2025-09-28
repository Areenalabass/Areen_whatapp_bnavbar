import 'package:flutter/material.dart';
import 'package:orange_splash/drawer_screen.dart';
import 'package:orange_splash/splash_screen.dart';
import 'package:orange_splash/tabs_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: SplashScreen() ,
    );
  }
}

// splash screen , Bottom Nav Bar, Tabs, Drawer