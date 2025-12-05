import 'package:flutter/material.dart';

class It extends StatelessWidget {
  const It({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Département IT",
          style: TextStyle(
            fontSize: 28,
            color: const Color.fromARGB(255, 162, 15, 106),
          ),
        ),
        backgroundColor: Color.fromRGBO(238, 238, 11, 1),
      ),
    );
  }
}
