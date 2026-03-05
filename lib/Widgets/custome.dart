import 'package:flutter/material.dart';

class UiHelper {

  // Image helper

  static Widget customImage({
  required String img,
  double width = 24,
  double height = 24,
  }) {
  return Image.asset(
  img,
  width: width,
  height: height,
  fit: BoxFit.contain,





    );
  }

  // Text helper
  static Widget customText({
    required String text,
    required Color color,
    required FontWeight fontWeight,
    String fontFamily = "regular",
    required double fontSize,
  }) {
    return Text(
      text,
      style: TextStyle(
        fontSize: fontSize,
        fontFamily: fontFamily,
        fontWeight: fontWeight,
        color: color,
      ),
    );
  }
}