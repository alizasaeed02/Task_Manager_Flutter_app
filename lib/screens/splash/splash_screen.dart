import 'package:flutter/material.dart';
import 'package:task_manager_app/screens/auth/login_screen.dart';
class SplashScreen extends StatefulWidget {
  @override
  _SplashScreenState createState() => _SplashScreenState();
}
  class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState(){
    super.initState();
    Future.delayed(const Duration(seconds:3),(){
      Navigator.pushReplacement(context,
      MaterialPageRoute(builder:(_)=>const LoginScreen()),
      );
    });
  }
 @override
  Widget build(BuildContext context)
 {
   return const Scaffold(
  body: Center(
    child:Text('Task Manager',style:TextStyle(fontSize: 38,fontWeight:FontWeight.bold,),
    ),
  ),
   );
  }
  }