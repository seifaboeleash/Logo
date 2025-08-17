import 'package:flutter/material.dart';

class customTextField extends StatelessWidget {
  const customTextField({super.key, required this.hint, required this.icon});
  final String hint;
  final Icon icon;

  @override
  Widget build(BuildContext context) {
    return TextField(
      decoration: InputDecoration(
          filled: true,
          fillColor: Color(0xffF2F2F2),
          hintText: hint,
          prefixIcon: icon,
          border: const OutlineInputBorder(
              borderSide: BorderSide(color: Color(0xffF2F2F2))),
          enabledBorder: const OutlineInputBorder(
              borderSide: BorderSide(color: Color(0xffF2F2F2))),
          focusedBorder: const OutlineInputBorder(
              borderSide: BorderSide(color: Color(0xffF2F2F2)))),
    );
  }
}
