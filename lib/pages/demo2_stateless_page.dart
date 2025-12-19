import 'package:flutter/material.dart';


//Démo 2 — StatelessWidget
class Demo2StatelessPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Démo 2 — StatelessWidget")),
      body: Center(
        child: Text(
          "Ma To-Do List",
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}
