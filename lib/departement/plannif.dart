import 'package:flutter/material.dart';

class Plannif extends StatelessWidget {
  const Plannif({super.key});

   @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Département Plannification",
          style: TextStyle(
            fontSize: 28,
            color: const Color.fromARGB(255, 82, 33, 243),
          ),
        ),
        backgroundColor: Color.fromRGBO(232, 147, 111, 1),
      ),
    );
  }
}
