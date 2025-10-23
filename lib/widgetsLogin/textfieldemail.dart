import 'package:flutter/material.dart';

class TextFieldEmail  extends StatelessWidget {

  final TextEditingController? controller;
  final String label;

  const TextFieldEmail ({
    super.key,
    this.controller,
    this.label = "email"
  });

  @override
  Widget build(BuildContext context) {
    return TextField(
      decoration: InputDecoration(
        focusedBorder: OutlineInputBorder(
          borderSide: BorderSide(color: Colors.white)
        ),

        filled: true,
        fillColor: Colors.white24,

        labelText: label,
        labelStyle: TextStyle(
          color: Colors.white,
          fontSize: 25
        ),
      ),

      style: TextStyle(
        color: Colors.white,
      ),
    );
  }
}
