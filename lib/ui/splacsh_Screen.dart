import 'dart:async';
import 'package:flutter/material.dart';
import 'package:lociuos_beauty_app/auth/sign_in/login_screen.dart';
import 'package:lociuos_beauty_app/core/constants/app_assets.dart';
import 'package:lociuos_beauty_app/core/constants/colors.dart';
// import 'package:lociuos_beauty_app/view/screens/home_screen.dart'; // Example: your home screen

class Splace_Screen extends StatefulWidget {
  const Splace_Screen({super.key});

  @override
  State<Splace_Screen> createState() => _Splace_ScreenState();
}

class _Splace_ScreenState extends State<Splace_Screen> {
  @override
  void initState() {
    super.initState();
    // Wait for 5 seconds then navigate
    Timer(const Duration(seconds: 3), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(
          builder: (context) =>
              const Login_Screen(), // replace with your home screen
        ),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Center(
            child: Image.asset(
              AppAssets.splashScreenImage,
              height: 138,
              width: 101.47,
            ),
          ),
          const SizedBox(height: 20),
          Text(
            'Luciuos',
            style: TextStyle(
              color: blackColor,
              fontWeight: FontWeight.w700,
              fontSize: 40,
            ),
          ),
          Text(
            'Beauty Salon',
            style: TextStyle(
              fontFamily: 'Urbanist',
              fontWeight: FontWeight.w300,
              fontSize: 14,
            ),
          ),
        ],
      ),
    );
  }
}


