import 'package:flutter/material.dart';

class CustomElevatedButton extends StatelessWidget {
  const CustomElevatedButton({super.key, required this.text});
  final String text;
  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: () {},
      style: ElevatedButton.styleFrom(
        backgroundColor: Color(0xff0fa4dc),
        padding: EdgeInsets.symmetric(vertical: 17),
      ),

      child: Text(
        text,
        style: TextStyle(
          fontSize: 25,
          color: const Color.fromARGB(255, 255, 255, 255),
        ),
      ),
    );
  }
}
