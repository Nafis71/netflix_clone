import 'package:flutter/material.dart';
import 'package:netflix_clone/theme_data/AppTextTheme.dart';

class AppButtonTheme {
  static ButtonStyle elevatedButton({
    double fontSize = 17.00,
    var fontWeight = FontWeight.bold,
  }) =>
      ElevatedButton.styleFrom(
          minimumSize: const Size(100, 48),
          elevation: 5,
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(3)),
          backgroundColor: Colors.red.shade800,
          foregroundColor: Colors.white,
          textStyle: AppTextTheme.textStyles(
              fontSize: fontSize, fontWeight: fontWeight));

  static ButtonStyle textButton({
    var fontWeight = FontWeight.w600,
  }) =>
      TextButton.styleFrom(
        enableFeedback: true,
        splashFactory: NoSplash.splashFactory,
        tapTargetSize: MaterialTapTargetSize.padded,
        disabledBackgroundColor: Colors.grey,
        foregroundColor: Colors.white,
        textStyle: AppTextTheme.textStyles(fontWeight: fontWeight),
      );
}
