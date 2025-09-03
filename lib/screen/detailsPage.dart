import 'package:flutter/material.dart';
import 'package:flutter_application_1/Components/myButtonD.dart';
import 'package:flutter_application_1/Components/myTextField.dart';

class DetailsPage extends StatelessWidget {
  const DetailsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          " back",
          style: TextStyle(
            fontSize: 16,
            color: const Color.fromARGB(255, 0, 0, 0),
          ),
        ),
        leading: IconButton(
          onPressed: () {
            Navigator.pop(context, "Ajouter un page");
          },
          icon: Icon(Icons.keyboard_arrow_left),
          color: const Color.fromARGB(255, 0, 0, 0),
        ),

        backgroundColor: const Color.fromARGB(255, 49, 90, 136),
      ),
      backgroundColor: const Color.fromARGB(255, 241, 239, 230),

      body: SafeArea(
        child: Padding(
          padding: EdgeInsets.all(10),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                child: Mytextfield(
                  hintText: "Tâche",
                  width: double.infinity,
                  height: 60,
                  suffixIcon: IconButton(
                    onPressed: () {},
                    icon: Icon(Icons.delete),
                    color: const Color.fromARGB(255, 25, 49, 85),
                  ),
                ),
              ),

              Container(
                width: 150,
                height: 60,
                child: Expanded(
                  child: Mytextfield(
                    hintText: "Nom",
                    width: double.infinity,
                    height: 60,
                  ),
                ),
              ),

              Container(
                width: double.infinity,
                height: 200,
                child: Expanded(
                  child: Mytextfield(hintText: "Description", width: 150,height: 200,),
                ),
              ),
            ],
          ),
        )
      ),
        
        floatingActionButton: FloatingActionButton.extended(onPressed: () {},
         label: Text("Modifier" , style: TextStyle(color:Colors.white),),
         backgroundColor: Colors.blue,)


    );
  }
}
