import 'package:flutter/material.dart';


class SecondPage extends StatelessWidget {
  final String name;
  final String price;
  final String imageUrl;
  final String description;

  const SecondPage({
    required this.name,
    required this.price,
    required this.imageUrl, 
    required this.description,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Halaman Kedua"),
      ),
      body: Column(
        crossAxisAlignment: .start,
        children: [
          Image.network(
            imageUrl,
            width: double.infinity,
            height: 290,
            fit: BoxFit.cover,
          ),
          Text(name, style: TextStyle(fontSize: 24, fontWeight: .bold)),
          Text(price, style: TextStyle(fontSize: 20, color: const Color.fromARGB(255, 214, 113, 11))),
          Text(description, style: TextStyle(fontSize: 16)),
        ],
        
          ),
      );
  }
}