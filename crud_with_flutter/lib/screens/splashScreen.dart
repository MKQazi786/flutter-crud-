import 'dart:async';
import 'package:crud_with_flutter/screens/onboarding.dart';
import 'package:flutter/material.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    Future.delayed(const Duration(seconds: 3), () {
      Navigator.of(context).pushReplacement(
          MaterialPageRoute(builder: (context) => OnBoarding()));
    });
    return const Scaffold(
        body: Center(
      child: Image(image: AssetImage("assets/splash.png")),
    ));
  }
}
