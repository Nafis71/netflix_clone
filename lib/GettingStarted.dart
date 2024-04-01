import 'dart:ui';

import 'package:flutter/material.dart';
import 'package:netflix_clone/Login.dart';
import 'package:netflix_clone/theme_data/AppTextTheme.dart';

class GettingStarted extends StatelessWidget {
  const GettingStarted({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      extendBodyBehindAppBar: true,
      appBar: PreferredSize(
        preferredSize: const Size.fromHeight(50.0),
        child: AppBar(
          title: const Row(
            mainAxisAlignment: MainAxisAlignment.start,
            mainAxisSize: MainAxisSize.min,
            children: [
              Image(
                image: AssetImage("images/brandLogo.png"),
                width: 60,
                height: 60,
                fit: BoxFit.fitHeight,
              )
            ],
          ),
          titleSpacing: 0,
          backgroundColor: Colors.transparent,
          elevation: 0,
          actions: [
            TextButton(
                onPressed: () {},
                child: const Text(
                  "PRIVACY",
                )),
            TextButton(
                onPressed: () => Navigator.push(context,
                    MaterialPageRoute(builder: (context) => const Login())),
                child: const Text(
                  "LOG IN",
                )),
          ],
        ),
      ),
      body: Container(
        decoration: const BoxDecoration(
            image: DecorationImage(
          colorFilter: ColorFilter.mode(Colors.black54, BlendMode.darken),
          image: NetworkImage(
              "https://www.pcworld.com/wp-content/uploads/2024/03/Netflix-Hintergrund-1.jpg?quality=100&strip=all"),
          fit: BoxFit.fitHeight,
        )),
        alignment: Alignment.bottomCenter,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          mainAxisSize: MainAxisSize.min,
          children: [
            Text("Unlimited",
                style: AppTextTheme.textStyles(
                    fontSize: 40, fontWeight: FontWeight.w900)),
            Text("Movies, TV",
                style: AppTextTheme.textStyles(
                    fontSize: 40, fontWeight: FontWeight.w900)),
            Text("shows & more",
                style: AppTextTheme.textStyles(
                    fontSize: 40, fontWeight: FontWeight.w900)),
            const Padding(padding: EdgeInsets.symmetric(vertical: 8.0)),
            Text(
              "Watch anywhere. Cancel anytime.",
              style: AppTextTheme.textStyles(
                color: Colors.grey,
                fontSize: 18,
              ),
            ),
            const Padding(padding: EdgeInsets.symmetric(vertical: 40.0)),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 10),
              child: SizedBox(
                width: double.infinity,
                child: ElevatedButton(
                    onPressed: () {},
                    child: const Text(
                      "Get Started",
                    )),
              ),
            ),
            const Padding(padding: EdgeInsets.symmetric(vertical: 10.0)),
          ],
        ),
      ),
    );
  }
}
