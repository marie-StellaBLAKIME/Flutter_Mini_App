import 'package:flutter/material.dart';
import 'package:flutter_application_1/Components/myTextField.dart';
import 'package:flutter_application_1/Components/myButtonD.dart';
import 'package:flutter_application_1/screen/AjouterPage.dart';
import 'package:flutter_application_1/screen/detailsPage.dart';

class ListPage extends StatefulWidget {
  const ListPage({super.key});

  @override
  State<ListPage> createState() => _ListPageState();
}

class _ListPageState extends State<ListPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 241, 239, 230),
        centerTitle: true,
        title: Text(
          "TO-DO Liste",
          style: TextStyle(color: const Color.fromARGB(255, 0, 0, 0)),
        ),
      ),
      drawer: Drawer(
        child: Container(
          color: const Color.fromARGB(255, 252, 252, 252),
          child: ListView(
            children: [
              DrawerHeader(child: Center(
                child: Icon(Icons.reorder, color: const Color.fromARGB(255, 57, 94, 119),),
              )),
              ListTile(
                leading: Icon(Icons.home),
                title: Text ('Liste des tâches',style: TextStyle(color: const Color.fromARGB(255, 41, 90, 131)),),
                onTap: () {
                  Navigator.of(context).push(
                    MaterialPageRoute(builder: (context) => ListPage())
                  );
                } ,
              ),

              ListTile(
                leading: Icon(Icons.add),
                title: Text ('Ajouter une Page',style: TextStyle(color: const Color.fromARGB(255, 41, 90, 131)),),
                onTap: () {
                  Navigator.of(context).push(
                    MaterialPageRoute(builder: (context) => AjouterPage())
                  );
                } ,
              ),

              ListTile(
                leading: Icon(Icons.details),
                title: Text ('Liste des tâches',style: TextStyle(color: const Color.fromARGB(255, 41, 90, 131)),),
                onTap: () {
                  Navigator.of(context).push(
                    MaterialPageRoute(builder: (context) => DetailsPage())
                  );
                } ,
              )
            ],
          ),
        ),
      ),
      backgroundColor: const Color.fromARGB(255, 241, 239, 230),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          // text
          Container(
            padding: const EdgeInsets.only(top: 10, bottom: 40, left: 8),
            child: Text(
              "Liste des tâches",
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: Colors.black,
              ),
            ),
          ),

          Row(
            children: [
              SizedBox(height: 10, width: 10),
               Mytextfield(hintText: "Tâche", width: 250, height: 60),

              Container(
                padding: EdgeInsets.only(left: 10, right: 300),
                child: FloatingActionButton(
                  onPressed: () => print(" on click"),
                  child: Text("Ok", style:TextStyle(color: Colors.black),),
                   backgroundColor: const Color.fromARGB(255, 255, 255, 255),
                ),
              ),
            ],
          ),

          //textfields
          Row(
            children: [
              SizedBox(height: 10, width: 10),
              Mytextfield(hintText: "Tâche", width: 250, height: 60),

              Container(
                padding: EdgeInsets.only(left: 10, right: 300),
                child: FloatingActionButton(
                  onPressed: () => print(" on click"),
                  child: Text("Ok", style:TextStyle(color: Colors.black),),
                   backgroundColor: const Color.fromARGB(255, 255, 255, 255),
                ),
              ),
            ],
          ),

          Row(
            children: [
              SizedBox(height: 10, width: 10),
              Mytextfield(hintText: "Tâche", width: 250, height: 60),

              Container(
                padding: EdgeInsets.only(left: 10, right: 300),
                child: FloatingActionButton(
                  onPressed: () => print(" on click"),
                  child: Text("Ok"),
                   backgroundColor: const Color.fromARGB(255, 255, 255, 255),
                ),
              ),
            ],
          ),

          Row(
            children: [
              SizedBox(height: 10, width: 10),
              Mytextfield(hintText: "Tâche", width: 250, height: 60),

              Container(
                padding: EdgeInsets.only(left: 10, right: 300),
                child: 
                FloatingActionButton(
                  onPressed: () => print(" on click"),
                  child: Text("Ok"),
                   backgroundColor: const Color.fromARGB(255, 255, 255, 255),
                ),
              ),
            ],
          ),
        ],
      ),

      floatingActionButton: Row(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [

          FloatingActionButton(
            onPressed: () => print(" on click"),
            child: Icon(Icons.delete, color: Colors.white),
            backgroundColor: const Color.fromARGB(255, 65, 119, 155),
          ),

          SizedBox(width: 10,),

          FloatingActionButton(
            onPressed: () => print(" on click"),
            child: Icon(Icons.done, color: Colors.white),
            backgroundColor: const Color.fromARGB(255, 65, 119, 155),
          ),
        ],
      ),
    );
  }
}

   //listTâches
  

 

