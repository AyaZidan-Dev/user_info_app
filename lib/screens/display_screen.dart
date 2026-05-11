import 'package:flutter/material.dart';

class DisplayScreen extends StatelessWidget {
  final String name;
  final String email;
  final String phone;

  const DisplayScreen({
    super.key,
    required this.name,
    required this.email,
    required this.phone,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Data Received"),
        backgroundColor: Colors.blueAccent,
        foregroundColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Center(
          child: Card(
            elevation: 5,
            shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
            child: Padding(
              padding: const EdgeInsets.all(20),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  const CircleAvatar(
                    radius: 40,
                    backgroundColor: Colors.blueAccent,
                    child: Icon(Icons.person, size: 40, color: Colors.white),
                  ),
                  const SizedBox(height: 20),
                  ListTile(

                    title: const Text("Name"),
                    subtitle: Text(name.isEmpty ? "Unspecified" : name),
                  ),
                  ListTile(

                    title: const Text("Email"),
                    subtitle: Text(email.isEmpty ? "Unspecified" : email),
                  ),
                  ListTile(

                    title: const Text("Phone"),
                    subtitle: Text(phone.isEmpty ? "Unspecified" : phone),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}