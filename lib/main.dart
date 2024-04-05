import 'package:flutter/material.dart';
import 'package:netflix_clone/GettingStarted.dart';
import 'package:netflix_clone/Login.dart';
import 'package:netflix_clone/theme_data/AppButtonTheme.dart';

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
            seedColor: Colors.grey.shade800,
            brightness: Brightness.dark
          ),
          useMaterial3: true,
          elevatedButtonTheme: ElevatedButtonThemeData(
              style: AppButtonTheme.elevatedButton(),
          ),
          textButtonTheme: TextButtonThemeData(
            style: AppButtonTheme.textButton(),
          ),
         inputDecorationTheme: InputDecorationTheme(
           filled: true,
           fillColor: Colors.grey.shade800,
           border: InputBorder.none,
           focusColor: Colors.grey.shade800,
           focusedBorder: OutlineInputBorder(
             borderRadius: BorderRadius.circular(8),
             borderSide:
             const BorderSide(width: 0, color: Colors.transparent),
           ),
           floatingLabelAlignment: FloatingLabelAlignment.start,
           floatingLabelBehavior: FloatingLabelBehavior.auto,
         )
        ));
  }
}


