import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class HomeScreen extends  StatelessWidget{
@override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(
        title: Text("Search.."),
      ),
      body: Column(
        children: [
          //banners
          //categories
          //special for you
          //product grid
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(items:
      [
        BottomNavigationBarItem(icon: Icon(Icons.home),label: ""),
        BottomNavigationBarItem(icon: Icon(Icons.favorite),label: ""),
        BottomNavigationBarItem(icon: Icon(Icons.shopping_cart),label: ""),
        BottomNavigationBarItem(icon: Icon(Icons.person),label: ""),

      ]
      ),
    );
  }
}