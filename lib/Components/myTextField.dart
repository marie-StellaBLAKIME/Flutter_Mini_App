import 'package:flutter/material.dart';

class Mytextfield extends StatelessWidget {
  final String hintText;
  final double width;
  final double height;
  final Widget? suffixIcon;

  const Mytextfield({
    super.key,
    required this.hintText,
    required this.width,
    required this.height,
    this.suffixIcon,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.symmetric(vertical: 10),
      width: width,
      height: height,
      decoration: BoxDecoration(borderRadius: BorderRadius.circular(12)),
      child: TextField(
        decoration: InputDecoration(
          enabledBorder: OutlineInputBorder(
            borderSide: BorderSide(color: Color.fromARGB(255, 235, 234, 234)),
            borderRadius: BorderRadius.circular(12),
          ),
          focusedBorder: OutlineInputBorder(
            borderSide: BorderSide(
              color: const Color.fromARGB(255, 253, 253, 253),
            ),
          ),
          fillColor: const Color.fromARGB(255, 255, 255, 255),
          filled: true,
          hintText: hintText,
          suffixIcon: suffixIcon,
        ),
      ),
    );
  }
}
