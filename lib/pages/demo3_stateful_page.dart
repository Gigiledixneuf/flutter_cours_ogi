import 'package:flutter/material.dart';


//Démo 3 — StatefulWidget (Compteur)
class Demo3StatefulPage extends StatefulWidget {
  @override
  _Demo3StatefulPageState createState() => _Demo3StatefulPageState();
}

class _Demo3StatefulPageState extends State<Demo3StatefulPage> {
  int count = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Démo 3 — StatefulWidget")),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text("Compteur : $count", style: TextStyle(fontSize: 22)),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                setState(() {
                  count++;
                });
              },
              child: Text("Incrémenter"),
            ),
          ],
        ),
      ),
    );
  }
}
