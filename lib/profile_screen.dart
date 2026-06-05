import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Screen Three: Profile Setup')),
      body: ListView(
        padding: const EdgeInsets.all(16.0),
        children: [
          const CircleAvatar(
            radius: 50,
            backgroundColor: Colors.teal,
            child: Icon(Icons.person_outline, size: 60, color: Colors.white),
          ),
          const SizedBox(height: 24),
          const ListTile(
            leading: Icon(Icons.badge),
            title: Text('Student / Developer Identity'),
            subtitle: Text('Flutter UI Assignment Sandbox Engine'),
          ),
          const Divider(),
          const ListTile(
            leading: Icon(Icons.terminal),
            title: Text('Environment Frame'),
            subtitle: Text('Dart SDK v3 Stable Engine Environment'),
          ),
          const SizedBox(height: 40),
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              backgroundColor: Theme.of(context).colorScheme.errorContainer,
            ),
            onPressed: () => Navigator.pop(context),
            child: const Text('Return Back straight to Main Route'),
          ),
        ],
      ),
    );
  }
}
