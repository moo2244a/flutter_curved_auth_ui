import 'dart:math' as math;
import 'dart:ui';

import 'package:flutter/material.dart';

class CurvedBannerClipper extends CustomClipper<Path> {
  @override
  Path getClip(Size size) {
    final path = Path();
    final width = size.width;
    final height = size.height;

    path.moveTo((width / 5) - 30, height * .15);

    path.lineTo(0, ((3 * height) / (5 * math.sqrt(3))) + 40);
    path.lineTo(0, height);
    path.lineTo(width, height);

    path.lineTo(width, ((3 * height) / (5 * math.sqrt(3))));
    path.lineTo((width / 5) + 80, height * .08);
    path.quadraticBezierTo(
      (width / 5) + 10,
      width * .043,
      (width / 5) - 30,
      height * .15,
    );
    path.close();
    return path;
  }

  @override
  bool shouldReclip(covariant CustomClipper<dynamic> oldClipper) {
    return false;
  }
}
