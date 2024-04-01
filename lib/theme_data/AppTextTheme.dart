import 'package:flutter/material.dart';

class AppTextTheme {
  static TextStyle textStyles (
  {
    Color color = Colors.white,
    double fontSize = 14.00,
    var fontWeight = FontWeight.normal,
  }) =>
      TextStyle(
        color: color,
        fontWeight: fontWeight,
        fontSize: fontSize
      );
}