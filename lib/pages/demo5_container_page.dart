import 'package:flutter/material.dart';

//Démo 5 — Container + Padding

class Demo5ContainerPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Démo 5 — Container")),
      body: Center(
        child: Container(
          padding: EdgeInsets.all(16),
          margin: EdgeInsets.all(10),
          color: Colors.blue.shade100,
          child: Text("Tâche importante"),
        ),
      ),
    );
  }
}
