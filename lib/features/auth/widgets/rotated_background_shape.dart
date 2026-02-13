import 'package:flutter/material.dart';

class RotatedBackgroundShape extends StatelessWidget {
  final double? right;
  final double? left;
  final double? top;
  final double? bottom;
  final double angle;
  final double width;
  final double height;
  final double borderRadius;
  final Color color;

  const RotatedBackgroundShape({
    super.key,
    this.right,
    this.left,
    this.top,
    this.bottom,
    required this.angle,
    required this.width,
    required this.height,
    required this.borderRadius,
    required this.color,
  });

  @override
  Widget build(BuildContext context) {
    return Positioned(
      right: right,
      left: left,
      top: top,
      bottom: bottom,
      child: Transform.rotate(
        angle: angle,
        child: Container(
          width: width,
          height: height,
          decoration: BoxDecoration(
            color: color,
            borderRadius: BorderRadius.circular(borderRadius),
          ),
        ),
      ),
    );
  }
}
