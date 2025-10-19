import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

 class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.deepPurple,
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage('assets/images/my dp.jpg'),
              ),

              Text(
                'Mufeeda Moideenkutty',
                style: TextStyle(fontFamily: 'Pacifico', fontSize: 25, fontWeight: FontWeight.bold, color: Colors.white),
              ),
              Text(
                'Diploma in Computer Engineering Student',
                style: TextStyle(fontFamily: 'SourceSansPro',fontSize: 15, color: Colors.purple[50], letterSpacing: 1.5),
              ),
              SizedBox(height: 50, width: 100, 
              child:Divider(color: Colors.teal.shade100,
              )
              ),
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                child:ListTile(
                  leading: Icon(Icons.location_city, color: Colors.purple,),
                  title: Text('SSM Polytechnic College, Tirur', style: TextStyle(color: Colors.purple[500]),)
                ) 
              ), 
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                child: ListTile(
                  leading: Icon(Icons.phone, color: Colors.purple),
                  title: Text('+91 8921901702', style: TextStyle(color: Colors.purple[500]),
                  ),
                ),
                ),
                Card(
                  margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                  child: ListTile(
                    leading: Icon(Icons.email, color: Colors.purple,),
                    title: Text('mufeedamoideen9@gmail.com', style: TextStyle(color: Colors.purple[500]),
                    )
                  )
                ),
                
          
            ],
          ),
        ),
      ),
    );
  }
 }
 
 