import 'package:flutter/material.dart';

void main() => runApp(AppDentista());

class AppDentista extends StatelessWidget {
  const AppDentista({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Dentista",
      home: Dentistas(),
    );
  }
} //fin de clase la clase Appdentista

class Dentistas extends StatelessWidget {
  const Dentistas({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Dentista martinez"),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 81, 255, 246),
        leading: Icon(Icons.flight),
        actions: const[
        Icon(Icons.favorite ),
        Icon(Icons.more_vert),
        ]
      ),
    );
  }
}//fin clase dentistas