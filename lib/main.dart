import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:lociuos_beauty_app/ui/all_services.dart';
import 'package:lociuos_beauty_app/ui/codefend.dart';
import 'package:lociuos_beauty_app/ui/home_Screen.dart';
import 'package:lociuos_beauty_app/ui/specific_service.dart';
import 'package:lociuos_beauty_app/ui/splacsh_Screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
        designSize: const Size(375, 812), // 👈 set this to your design size
        minTextAdapt: true,
        splitScreenMode: true,
        builder: (context, child) {
          return MaterialApp(
            debugShowCheckedModeBanner: false,
            home: child,
          );
        },
        child: Specific_Service() // 👈 your main screen here
        );
  }
}
