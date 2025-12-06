import 'package:flutter/material.dart';
class PageAcceuil extends StatelessWidget{

    const PageAcceuil({super.key});



    @override
    Widget build(BuildContext context) {
        return Scaffold(
            appBar: AppBar(
                backgroundColor: Colors.green,
                foregroundColor: Colors.white,
                title: const Text("App INGC ESMT"),
                centerTitle: true,
                leading: Icon(Icons.person),
            ), // appbar

            body: const Center(
                child: Column(
                     // plusieurs elements disposer verticalement
                     mainAxisAlignment: MainAxisAlignment.center,
                children:[
                        Text("Bienvenue "),
                        Text("Ceci est la page d'acceuil"),
                    ],
                ),

                // ? l'attribut est facultatif (elle peut etre nulle)
            ), // center
        ); // scaffold
    }
}