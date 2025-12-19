import 'package:flutter/material.dart';


//Démo 1 — Classe + Objet affiché
class Task {
  String title;
  bool isDone;

  Task(this.title, this.isDone);
}

class Demo1TaskPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    Task task1 = Task("Apprendre Flutter", false);

    return Scaffold(
      appBar: AppBar(title: Text("Démo 1 — Classe & Objet")),
      body: Center(
        child: Text(
          task1.title,
          style: TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}
