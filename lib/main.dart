import 'package:flutter/material.dart';

import 'package:task_manager_app/screens/splash/splash_screen.dart';
import 'core/theme/app_theme.dart';
void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme:AppTheme.lightTheme,
      home: SplashScreen(),
    );
  }

}
