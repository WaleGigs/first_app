import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Color.fromARGB(255, 101, 84, 129),
        body: GrandContainer(Color.fromARGB(33, 100, 96, 208), Color.fromARGB(3, 143, 139, 104)),
      ),
    ),
  );
}

// class extends the name of my 
//class extends the function of the activities included in the above function