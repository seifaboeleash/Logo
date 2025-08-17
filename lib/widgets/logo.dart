import 'package:flutter/material.dart';
import 'package:ui1/app_colors.dart';

class Logo extends StatelessWidget {
  const Logo({super.key});

  @override
  Widget build(BuildContext context) {
    return ShaderMask(
      shaderCallback: (bounds) => LinearGradient(colors: [
        primaryColor,
        SecondaryColor,
      ]).createShader(Rect.fromLTRB(0, 0, bounds.width, bounds.height)),
      child: const Text(
        'LOGO',
        style: TextStyle(
            fontFamily: 'Prime',
            fontSize: 80,
            fontStyle: FontStyle.normal,
            fontWeight: FontWeight.w400,
            color: Colors.white),
      ),
    );
  }
}
