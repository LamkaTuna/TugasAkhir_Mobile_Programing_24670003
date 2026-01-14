import 'package:flutter/material.dart';

class ProfilPage extends StatelessWidget {
  const ProfilPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: const [
          CircleAvatar(
            radius: 50,
            backgroundColor: Colors.green,
            child: Icon(Icons.person, size: 60, color: Colors.white),
          ),
          SizedBox(height: 16),
          Text(
            'Nama Mahasiswa',
            style: TextStyle(fontSize: 20),
          ),
          SizedBox(height: 8),
          Text(
            'NIM: 24670003',
            style: TextStyle(color: Colors.grey),
          ),
        ],
      ),
    );
  }
}
