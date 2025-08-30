import 'package:flutter/material.dart';

void main(){
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});



@override
Widget build(BuildContext context){
  return MaterialApp(
    title: 'Flutter demo',
    home:Scaffold(
      appBar: AppBar(
        title: const Text("Mostrar imagenes - Red velvet"),
        backgroundColor: const Color.fromARGB(255, 249, 190, 241), // color de la barra
        ),
        backgroundColor: Colors.pink[50], // 🔹 Fondo del Scaffold
      body: Center(
        child: Column(
          children: [
            SizedBox(
              height:250.0,
              width: 450.0,
              child:Image(
                image: AssetImage('assets/images/rv.jpg'),
              ),
            ),
            SizedBox(
              height: 250.0,
              width: 450.0,
              child: Image.network(
                'https://m.media-amazon.com/images/I/81WTywREXmL._UF1000,1000_QL80_.jpg'),
              ),
           ],
          ),
        ),
      ),
    );
  }
}