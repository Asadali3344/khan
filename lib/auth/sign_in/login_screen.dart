import 'package:flutter/material.dart';
import 'package:lociuos_beauty_app/auth/sign_up/Register_screen.dart';
import 'package:lociuos_beauty_app/core/constants/app_assets.dart';
import 'package:lociuos_beauty_app/core/constants/auth_field_docuration.dart';
import 'package:lociuos_beauty_app/core/constants/colors.dart';

import 'package:lociuos_beauty_app/custom_widget/custom_button.dart';
import 'package:lociuos_beauty_app/ui/home_Screen.dart';

class Login_Screen extends StatefulWidget {
  const Login_Screen({super.key});

  @override
  State<Login_Screen> createState() => _Login_ScreenState();
}

class _Login_ScreenState extends State<Login_Screen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.asset(
            AppAssets.loginscreenimage,
            scale: 4,
            height: 200,
            width: 300,
          ),
          Padding(
            padding: const EdgeInsets.all(15.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Text(
                      'Login',
                      style:
                          TextStyle(fontWeight: FontWeight.bold, fontSize: 22),
                    ),
                  ],
                ),
                SizedBox(
                  height: 10,
                ),
                TextField(
                  decoration: authFieldDecoration.copyWith(
                    labelText: 'Address Email',
                    hintText: 'Enter your email...',
                  ),
                ),
                SizedBox(
                  height: 10,
                ),
                TextField(
                    decoration: authFieldDecoration.copyWith(
                  labelText: 'Enter password!',
                  hintText: 'Enter your password...',
                )),
                SizedBox(
                  height: 50,
                ),
                customButton(
                  backGroundColor: primaryColor,
                  text: "Login",
                  onTap: () {
                    print('login button preesed');
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => HomeScreen(),
                      ),
                    );
                  },
                ),
                SizedBox(
                  height: 10,
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      'New user ? ',
                      style: TextStyle(
                          fontSize: 20,
                          color: graycolor,
                          fontWeight: FontWeight.w400),
                    ),
                    TextButton(
                      onPressed: () {
                        print('goving to the register screeen');
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (context) => RegisterScreen(),
                            ));
                      },
                      child: Text(
                        'Register',
                        style: TextStyle(
                            fontSize: 20,
                            color: primaryColor,
                            fontWeight: FontWeight.w400),
                      ),
                    )
                  ],
                )
              ],
            ),
          )
        ],
      ),
    );
  }
}
