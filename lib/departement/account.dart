import 'package:flutter/material.dart';

class Account extends StatelessWidget {
  const Account({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Département Finance",
      style: TextStyle(fontSize: 28,
            color: const Color.fromARGB(255, 243, 222, 33)),
      ),
              backgroundColor: Color.fromRGBO(232, 111, 111, 1),
      ),
    );
  }
}