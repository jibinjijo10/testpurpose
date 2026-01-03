import 'package:flutter/material.dart';
import 'screen2.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title:  Text('Login')),
      body: Padding(
        padding:  EdgeInsets.all(16),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
             TextField(
              decoration: InputDecoration(labelText: 'Username'),
            ),
             SizedBox(height: 12),
             TextField(
              decoration: InputDecoration(labelText: 'Password'),
              obscureText: true,
            ),
             SizedBox(height: 24),
            ElevatedButton(
              onPressed: () {
                Navigator.pushReplacement(
                  context,
                  MaterialPageRoute(
                    builder: (_) =>  HomeScreen(),
                  ),
                );
              },
              child:  Text('Login'),
            ),
          ],
        ),
      ),
    );
  }
}
