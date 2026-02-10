import 'package:flutter/material.dart';

void main() => runApp(const AppConstruccion());

class AppConstruccion extends StatelessWidget {
  const AppConstruccion({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Construccion",
      home: Proyecto(),
    );
  }
}

// 1. 
class Proyecto extends StatelessWidget {
  const Proyecto({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Construcción"),
        centerTitle: true,
        backgroundColor: Colors.red,
        leading:Icon(Icons.flight),
        actions:[
          Icon(Icons.more_vert),
        ]
      ),
    ); // 2. 
  }
}