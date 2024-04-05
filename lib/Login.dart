import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class Login extends StatelessWidget {
  const Login({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        leading: const BackButton(
          color: Colors.white,
        ),
        title: const Row(
          mainAxisAlignment: MainAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            Image(
              image: AssetImage("images/brandLogo2.png"),
              fit: BoxFit.fitHeight,
              width: 100,
              height: 100,
            )
          ],
        ),
        titleSpacing: 0,
      ),
      body: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          mainAxisSize: MainAxisSize.max,
          children: [
            const SizedBox(
              height: 150,
            ),
            Padding(
              padding: const EdgeInsets.all(10.0),
              child: Container(
                  width: double.infinity,
                  height: 75,
                  decoration: BoxDecoration(
                      color: Colors.grey.shade800,
                      borderRadius: BorderRadius.circular(8.0)),
                  alignment: Alignment.center,
                  child: const SizedBox(
                      height: 60,
                      child: Padding(
                        padding: EdgeInsets.all(5.0),
                        child: TextField(
                          cursorColor: Colors.white,
                          decoration: InputDecoration(
                            label: Text(
                              "Email or phone number",
                              style: TextStyle(
                                  color: Colors.grey,
                                  fontSize: 16,
                                  fontWeight: FontWeight.w500),
                            ),
                          ),
                        ),
                      ))),
            ),
            Padding(
              padding: const EdgeInsets.all(10.0),
              child: Container(
                  width: double.infinity,
                  height: 75,
                  decoration: BoxDecoration(
                      color: Colors.grey.shade800,
                      borderRadius: BorderRadius.circular(8.0)),
                  alignment: Alignment.center,
                  child: const SizedBox(
                      height: 60,
                      child: Padding(
                        padding: EdgeInsets.all(5.0),
                        child: TextField(
                          cursorColor: Colors.white,
                          decoration: InputDecoration(
                            label: Text(
                              "Password",
                              style: TextStyle(
                                  color: Colors.grey,
                                  fontSize: 16,
                                  fontWeight: FontWeight.w500),
                            ),
                          ),
                        ),
                      ))),
            ),
            Padding(
                padding: const EdgeInsets.all(10.0),
                child: SizedBox(
                    height: 75,
                    width: double.infinity,
                    child: OutlinedButton(
                        onPressed: () {},
                        style: OutlinedButton.styleFrom(
                          shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(8.0)),
                          backgroundColor: Colors.black,
                          splashFactory: InkRipple.splashFactory,
                        ),
                        child: const Text(
                          "Sign In",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.w500,
                          ),
                        ))))
          ],
        ),
      ),
    );
  }
}
