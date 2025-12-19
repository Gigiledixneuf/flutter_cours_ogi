import 'package:flutter/material.dart';

class Task {
  String title;
  String description;
  bool isDone;

  Task(this.title, this.description, this.isDone);
}

class TaskCardPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    Task task = Task("Apprendre Flutter", "Comprendre les widgets", false);

    return Scaffold(
      appBar: AppBar(title: Text("Exercice — TaskCard")),
      body: Center(
        child: TaskCard(task),
      ),
    );
  }
}

class TaskCard extends StatelessWidget {
  final Task task;

  TaskCard(this.task);

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: EdgeInsets.all(12),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(task.title, style: TextStyle(fontSize: 18)),
            SizedBox(height: 5),
            Text(task.description),
          ],
        ),
      ),
    );
  }
}
