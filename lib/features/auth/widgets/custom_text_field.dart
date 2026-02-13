import 'package:flutter/material.dart';

class CustomTextField extends StatelessWidget {
  const CustomTextField({
    super.key,
    this.prefixIcon,
    required this.hintText,
    this.suffixIcon,
  });
  final Widget? prefixIcon;
  final String hintText;
  final Widget? suffixIcon;

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.symmetric(horizontal: 40),
      child: TextField(
        style: TextStyle(fontSize: 18, color: Color(0xff0fa4dc)),

        decoration: InputDecoration(
          suffixIcon: suffixIcon,
          border: UnderlineInputBorder(
            borderSide: BorderSide(
              color: Color(0xff0fa4dc),
              style: BorderStyle.solid,
              width: 5,
            ),
          ),

          hintText: hintText,
          prefixIcon: prefixIcon,
        ),
      ),
    );
  }
}