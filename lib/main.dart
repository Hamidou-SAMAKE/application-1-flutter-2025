import "package:app_ingc2/pages/page_acceuil.dart";
import "package:flutter/cupertino.dart";
import "package:flutter/material.dart";


void main() {
  runApp(const MonApplication());
}

// creer statelesswidget

class MonApplication extends StatelessWidget {
  const MonApplication({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Premiere Application",
      home: PageAcceuil(),
    );// dans material tous les paramatres globaux(langue etc)
  }
}

