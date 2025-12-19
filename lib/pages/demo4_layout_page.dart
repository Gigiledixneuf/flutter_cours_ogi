import 'package:flutter/material.dart';

//Démo 4 — Row & Column

class Demo4LayoutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Démo 4 — Row & Column")),
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Icon(Icons.check),
            Text("Tâche terminée"),
            Icon(Icons.delete),
          ],
        ),
      ),
    );
  }
}
