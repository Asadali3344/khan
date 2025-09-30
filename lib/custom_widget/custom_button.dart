import 'package:flutter/material.dart';
import 'package:lociuos_beauty_app/core/constants/colors.dart';
import 'package:lociuos_beauty_app/core/constants/test_style.dart';

class customButton extends StatelessWidget {
  final Color? backGroundColor;
  final String? text;
  final VoidCallback? onTap;
  const customButton({
    required this.backGroundColor,
    required this.text,
    required this.onTap,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        width: double.infinity,
        height: 60,
        decoration: BoxDecoration(
            color: backGroundColor ?? primaryColor,
            borderRadius: BorderRadius.circular(10)),
        child: Center(
          child: Text(
            '$text',
            style: style16B.copyWith(color: whiteColor),
          ),
        ),
      ),
    );
  }
}
