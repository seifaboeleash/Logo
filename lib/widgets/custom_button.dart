import 'package:flutter/material.dart';
import 'package:ui1/app_colors.dart';

class CustomButton extends StatelessWidget {
  const CustomButton({super.key, required this.tilte});
  final String tilte;
  @override
  Widget build(BuildContext context) {
    return Center(
      child: GestureDetector(
        onTap: () {},
        child: Container(
          width: 199,
          height: 53,
          decoration: BoxDecoration(
            shape: BoxShape.rectangle,
            gradient: const LinearGradient(
              colors: [Color(0xff8EDDFF), Color(0xff769DAD)],
              
            ),
            borderRadius: BorderRadius.circular(5),
          ),
          child: Center(
            child: Text(
              tilte,
              style: TextStyle(
                  color: Colors.white,
                  fontSize: 16,
                  fontWeight: FontWeight.bold),
            ),
          ),
        ),
      ),
    );
  }
}
