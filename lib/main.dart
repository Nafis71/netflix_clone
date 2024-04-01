import 'package:flutter/material.dart';
import 'package:netflix_clone/GettingStarted.dart';
import 'package:netflix_clone/Login.dart';
import 'package:netflix_clone/theme_data/AppButtonTheme.dart';
import 'package:netflix_clone/theme_data/AppTextTheme.dart';

main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        title: 'WidgetApp',
        home: const GettingStarted(),
        debugShowCheckedModeBanner: false,
        theme: ThemeData(
          colorScheme: ColorScheme.fromSeed(
            seedColor: Colors.red.shade200,
            brightness: Brightness.dark
          ),
          useMaterial3: true,
          elevatedButtonTheme: ElevatedButtonThemeData(
              style: AppButtonTheme.elevatedButton(),
          ),
          textButtonTheme: TextButtonThemeData(
            style: AppButtonTheme.textButton(),
          ),
        ));
  }
}


