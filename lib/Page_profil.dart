// ignore: file_names
import "package:flutter/material.dart";

class PageProfil extends StatelessWidget {
  const PageProfil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      endDrawer: Drawer(
        child: ListView(
          children: [
            DrawerHeader(
              decoration: BoxDecoration(color: Colors.blue),
              child: Text("Menu",
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
                fontSize: 20,
              ),
              ),
            ),
            ListTile(title: Text("Acceuil", style: TextStyle(color: Colors.blue)),
            trailing: Icon(Icons.chevron_right),
            onTap: () {
              Navigator.pushNamed (context, "/Acceuil");
            },
            ),
            ListTile(title: Text("Paramètres")),
          ],
        ),
      ),
      appBar: AppBar(title: const Text("Profil")),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [Text("Page Profil")],
        ),

      ),
    );

  }
}
// Drawer permet d'amener le profil(bouton evc trois traits)
//leading a gauche 
//tailing a droite

