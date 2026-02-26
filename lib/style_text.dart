import 'package:flutter/material.dart';

class TextContainer extends StatelessWidget {
  const TextContainer(this.textt, {super.key});
  final String textt;
  @override
  Widget build(context) {
    return Text(
      textt,
      style: TextStyle(
        color: Colors.white,
        fontSize: 25,
      ),
    );
  }
}
