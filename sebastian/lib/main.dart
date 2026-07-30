import 'package:flutter/material.dart';

void main(){
  runApp(IamSebastian());
}

class IamSebastian extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
   return MaterialApp(
    title: 'Titulo',
    home: Scaffold(
      body: Text('Hola'),
    ),
   );
  }
}