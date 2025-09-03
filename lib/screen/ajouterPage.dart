import 'package:flutter/material.dart';
import 'package:flutter_application_1/Components/myTextField.dart';



class AjouterPage extends StatefulWidget {
   const AjouterPage({super.key});

  @override
  State<AjouterPage> createState() => _AjouterPageState();
}

class _AjouterPageState extends State<AjouterPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
    
      appBar: AppBar(title: Text(" back",
       style: TextStyle(fontSize: 16,
       color: Colors.blue),),
       leading: IconButton(
        onPressed: () {
          Navigator.pop(context , "Ajouter un page" );
        }, 
       icon: Icon(Icons.keyboard_arrow_left ,),
       color: Colors.blue,), 
      backgroundColor: const Color.fromARGB(255, 241, 239, 230),
      
      ),
        backgroundColor: const Color.fromARGB(255, 241, 239, 230),      
        body: Column(children: [
        Container(
           padding:EdgeInsets.only(left: 1 , top: 20 , bottom: 30),
           child : Text("Ajouter une Tâche" ,style:
            TextStyle( fontSize: 20,
             fontWeight:FontWeight.w400),),
        ),
        
        Container(
        margin: EdgeInsets.only( left: 20 , top: 10   ),
        child: Mytextfield(hintText: "Nom de la Tâche", width: 250, height: 60,),
        
        ),

        Container(
        margin: EdgeInsets.only( left: 20 , top: 10   ),
        child: Mytextfield(hintText: "Description", width: 250, height: 100,),
        
        ),
        

      ],),
  
      floatingActionButton: FloatingActionButton.extended(onPressed: () {},
         label: Text("Ajouter" , style: TextStyle(color:Colors.white),),
         backgroundColor: Colors.blue,)

    );
  }

}