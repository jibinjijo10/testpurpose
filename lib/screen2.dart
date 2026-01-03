import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
   HomeScreen({super.key});

  final List<String> stores =  [
    'Green Mart',
    'City Supermarket',
    'Local Grocery',
    'Fresh Fruits Shop',
    'Daily Needs Store',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Local Stores')),
      body: ListView.builder(
        itemCount: stores.length,
        itemBuilder: (context, index) {
          return ListTile(
            leading: const Icon(Icons.store),
            title: Text(stores[index]),
          );
        },
      ),
    );
  }
}
