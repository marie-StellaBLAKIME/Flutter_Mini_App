import 'package:flutter/material.dart';

class Mybutton extends StatelessWidget {
  final double width;
  final double height;
  final String hintText;

    const Mybutton({super .key, 
      required this.width,
      required this.height,
      required this.hintText,
    });

  @override
  Widget build(BuildContext context) {
    return Container(
        width: width,
        height: height,
        decoration: BoxDecoration(color: Colors.blue),
        child: Center(
        child:  Text( hintText,
         style: TextStyle(color: Colors.white),
        ),
      ),

      );
      
      
    
  }

}