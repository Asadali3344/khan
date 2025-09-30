import 'package:flutter/material.dart';
import 'package:lociuos_beauty_app/auth/sign_in/login_screen.dart';
import 'package:lociuos_beauty_app/core/constants/app_assets.dart';
import 'package:lociuos_beauty_app/core/constants/auth_field_docuration.dart';
import 'package:lociuos_beauty_app/core/constants/colors.dart';
import 'package:lociuos_beauty_app/custom_widget/custom_button.dart';

class RegisterScreen extends StatefulWidget {
  const RegisterScreen({super.key});

  @override
  State<RegisterScreen> createState() => _RegisterScreenState();
}

class _RegisterScreenState extends State<RegisterScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Image.asset(
              AppAssets.loginscreenimage,
              height: 175,
              width: 180,
              scale: 4,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'Register',
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 22,
                  ),
                )
              ],
            ),
            SizedBox(
              height: 10,
            ),
            Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                TextField(
                  decoration: authFieldDecoration.copyWith(
                    labelText: 'Name',
                    hintText: 'Enter your name...',
                  ),
                ),
                SizedBox(
                  height: 10,
                ),
                TextField(
                  decoration: authFieldDecoration.copyWith(
                    labelText: ' Email',
                    hintText: 'Enter your email Address...',
                  ),
                ),
                SizedBox(
                  height: 10,
                ),
                TextField(
                  decoration: authFieldDecoration.copyWith(
                    labelText: 'Email Address',
                    hintText: 'Enter your email...',
                  ),
                ),
                SizedBox(
                  height: 10,
                ),
                TextField(
                  decoration: authFieldDecoration.copyWith(
                    labelText: ' password',
                    hintText: 'Enter your password...',
                  ),
                ),
                SizedBox(
                  height: 20,
                ),
                customButton(
                  backGroundColor: primaryColor,
                  text: 'Register',
                  onTap: () {
                    print('register button pressed');
                  },
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      'Have Account ? ',
                      style: TextStyle(
                          color: graycolor,
                          fontSize: 20,
                          fontWeight: FontWeight.w400),
                    ),
                    TextButton(
                      onPressed: () {
                        print('go to the login screen');
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Login_Screen(),
                          ),
                        );
                      },
                      child: Text(
                        "Login",
                        style: TextStyle(
                            color: primaryColor,
                            fontSize: 20,
                            fontWeight: FontWeight.w400),
                      ),
                    )
                  ],
                )
              ],
            )
          ],
        ),
      ),
    );
  }
}
