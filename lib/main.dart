import 'package:flutter/material.dart';
import 'screen/listePage.dart';
import 'screen/AjouterPage.dart';
import 'screen/detailsPage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      
      debugShowCheckedModeBanner: false,
      home: (ListPage()),
      title: 'Flutter Demo',
      /*initialRoute: '/',    
      routes: {
        '/' :(context) => const ListPage(),
        '/ajouter':(context) => AjouterPage(),
        '/details': (context) => DetailsPage(),

      },*/
    );
  }
}








