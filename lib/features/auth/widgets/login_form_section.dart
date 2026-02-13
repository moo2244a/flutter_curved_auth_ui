import 'package:flutter/material.dart';

import 'package:loginbystack/features/auth/widgets/curved_banner_clipper.dart';
import 'package:loginbystack/features/auth/widgets/custom_elevated_button.dart';
import 'package:loginbystack/features/auth/widgets/custom_text_field.dart';

class LoginFormSection extends StatelessWidget {
  const LoginFormSection({super.key});

  @override
  Widget build(BuildContext context) {
    return ClipPath(
      clipper: CurvedBannerClipper(),
      child: Container(
        height: 650,

        color: Color(0XFFf6f6f6),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 220),
            CustomTextField(
              hintText: 'Email',
              suffixIcon: Padding(
                padding: const EdgeInsets.only(bottom: 3.0),
                child: Icon(
                  Icons.check_sharp,
                  size: 22,
                  color: Color(0xff0fa4dc),
                ),
              ),
              prefixIcon: Padding(
                padding: const EdgeInsets.only(bottom: 3.0),
                child: Icon(
                  Icons.email_outlined,
                  size: 22,
                  color: Color(0xff0fa4dc),
                ),
              ),
            ),
            SizedBox(height: 40),
            CustomTextField(
              hintText: 'Password',
              suffixIcon: Padding(
                padding: const EdgeInsets.only(bottom: 3.0),
                child: Icon(
                  Icons.visibility_off,
                  size: 22,
                  color: Color(0xff0fa4dc),
                ),
              ),
              prefixIcon: Padding(
                padding: const EdgeInsets.only(bottom: 3.0),
                child: Icon(
                  Icons.enhanced_encryption,
                  size: 22,
                  color: Color(0xff0fa4dc),
                ),
              ),
            ),
            Row(
              mainAxisAlignment: .end,
              children: [
                Padding(
                  padding: const EdgeInsets.only(right: 30, top: 10),
                  child: TextButton(
                    onPressed: () {},
                    child: Text(
                      "Forgot password ?",
                      style: TextStyle(color: Color(0xff0fa4dc), fontSize: 18),
                    ),
                  ),
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsets.all(30),
              child: Row(
                children: [
                  Expanded(child: CustomElevatedButton(text: "SIGN IN")),
                ],
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Don't have account ?", style: TextStyle(fontSize: 15)),
                TextButton(
                  onPressed: () {},
                  child: Text(
                    "Sign up",
                    style: TextStyle(
                      color: Color(0xff0fa4dc),
                      fontSize: 17,
                      fontWeight: FontWeight.w800,
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
