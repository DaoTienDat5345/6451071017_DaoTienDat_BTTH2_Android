import 'package:flutter/material.dart';

class ForgotPasswordBackground extends StatelessWidget {
  const ForgotPasswordBackground({
    super.key,
    this.child,
    this.padding = EdgeInsets.zero,
  });

  final Widget? child;
  final EdgeInsetsGeometry padding;

  static const Color backgroundColor = Color(0xFFF9F9F9);

  @override
  Widget build(BuildContext context) {
    return ClipPath(
      clipper: _ForgotPasswordClipper(),
      child: Container(
        color: backgroundColor,
        padding: padding,
        child: child == null ? const SizedBox.expand() : SizedBox.expand(child: child),
      ),
    );
  }
}

class _ForgotPasswordClipper extends CustomClipper<Path> {
  @override
  Path getClip(Size size) {
    const double radius = 30.0;
    final double w = size.width;
    final double h = size.height;

    return Path()
      ..moveTo(radius, 0)
      ..lineTo(w - radius, 0)
      ..quadraticBezierTo(w, 0, w, radius)
      ..lineTo(w, h - radius)
      ..quadraticBezierTo(w, h, w - radius, h)
      ..lineTo(radius, h)
      ..quadraticBezierTo(0, h, 0, h - radius)
      ..lineTo(0, radius)
      ..quadraticBezierTo(0, 0, radius, 0)
      ..close();
  }

  @override
  bool shouldReclip(covariant CustomClipper<Path> oldClipper) => false;
}