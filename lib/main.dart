import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Scaffold(
      backgroundColor: Colors.deepPurple[100],
      body:
        Center(child:
          Image(image:AssetImage('images/diamond.png')
        )
        ),
      appBar: AppBar(
        backgroundColor: Colors.deepPurple,
        title: Text('I Am Rich'),
        centerTitle: true,
      ),
  ),
  )
  );
}