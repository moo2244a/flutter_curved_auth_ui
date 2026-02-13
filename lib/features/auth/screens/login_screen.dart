import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:loginbystack/features/auth/widgets/login_form_section.dart';

import 'package:loginbystack/features/auth/widgets/rotated_background_shape.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xff0fa4dc),
        body: Stack(
          children: [
            Column(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                Row(children: [Expanded(child: LoginFormSection())]),
              ],
            ),
            RotatedBackgroundShape(
              right: -170,
              top: -100,
              angle: math.pi / 8.0,
              width: 400,
              height: 460,
              borderRadius: 60,
              color: Color(0XFF16aee0),
            ),
            RotatedBackgroundShape(
              right: -200,
              top: -20,
              angle: math.pi / 8.0,
              width: 300,
              height: 340,
              borderRadius: 50,
              color: Color(0XFF43bee7),
            ),
            RotatedBackgroundShape(
              left: -250,
              top: 150,
              angle: math.pi / 9.0,
              width: 280,
              height: 240,
              borderRadius: 50,
              color: Color(0XFF16aee0),
            ),

            Positioned(
              right: 0,
              left: 0,
              top: 150,
              child: Row(
                mainAxisAlignment: .center,
                children: [
                  Text(
                    "HELLO SIGN IN",
                    style: TextStyle(
                      fontSize: 40,
                      fontWeight: FontWeight.bold,
                      color: const Color.fromARGB(221, 255, 255, 255),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
