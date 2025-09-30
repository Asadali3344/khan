import 'package:flutter/material.dart';
import 'package:lociuos_beauty_app/core/constants/colors.dart';

final authFieldDecoration = InputDecoration(
  fillColor: filledColor,
  filled: true,
  labelStyle: const TextStyle(
    color: blackColor,
    fontWeight: FontWeight.w300,
  ),
  border: OutlineInputBorder(
    borderRadius: BorderRadius.circular(10),
  ),
  enabledBorder: OutlineInputBorder(
    borderRadius: BorderRadius.circular(10),
    borderSide: const BorderSide(color: blackColor),
  ),
  focusedBorder: OutlineInputBorder(
    borderRadius: BorderRadius.circular(10),
    borderSide: const BorderSide(color: borderColor, width: 2),
  ),
  errorBorder: OutlineInputBorder(
    borderRadius: BorderRadius.circular(10),
    borderSide: const BorderSide(color: redColor, width: 1.2),
  ),
  focusedErrorBorder: OutlineInputBorder(
    borderRadius: BorderRadius.circular(10),
    borderSide: const BorderSide(color: redColor, width: 1.5),
  ),
);
