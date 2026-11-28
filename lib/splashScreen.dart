import 'dart:async';


import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:newsapp_dakshu/SignupScreen.dart';

void main (){
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "ShopingApp",
      home: SplashScreen(),
    );
  }
}
class SplashScreen extends StatefulWidget {
  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState(){
    Timer(Duration(seconds: 4),(){
      Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=>Signupscreen()));
    });
  }
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(child: Image.asset("assests/images/kartly_logo.png")) ,
      backgroundColor: Colors.white,
    );
  }
}