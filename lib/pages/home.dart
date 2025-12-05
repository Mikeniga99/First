import 'package:flutter/material.dart';
import 'package:first/departement/account.dart';
import 'package:first/departement/it.dart';
import 'package:first/departement/plannif.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "First",
          style: TextStyle(
            fontSize: 28,
            fontWeight: FontWeight.bold,
            color: Colors.green,
          ),
        ),
        centerTitle: true,
        leading: Padding(
          padding: const EdgeInsets.all(12.0),
          child: Image.asset("img/arrow.png", width: 25, height: 25),
        ), // pour ajouter une icone a gauche de l'appbar
        actions: [
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Image.asset("img/settings.png", width: 35, height: 35),
          ),
        ],
        backgroundColor: const Color.fromARGB(
          85,
          228,
          217,
          114,
        ), // pour ajouter des icones a droite de l'appbar
      ),
      body: Padding(
        padding: const EdgeInsets.all(12.0),
        child: Container(
          width: MediaQuery.of(context).size.width,
          height: 300,
          color: const Color.fromARGB(75, 111, 233, 249),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,

            children: [
              GestureDetector(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => IT()),
                  );
                },
                child: Container(
                  //département IT
                  height: 80,
                  width: 80,
                  child: Image.asset("img/software_engineer.png"),
                ),
              ),

              GestureDetector(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Account()),
                  );
                },
                child: Container(
                  //département finance
                  width: 80,
                  child: Image.asset("img/accounting.png"),
                ),
              ),

              GestureDetector(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Plannif()),
                  );
                },
                child: Container(
                  //département planification
                  height: 80,
                  width: 80,
                  child: Image.asset("img/strategy_development.png"),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
