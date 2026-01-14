import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: const [
          Icon(Icons.home, size: 80, color: Colors.green),
          SizedBox(height: 16),
          Text(
            'Halaman Home',
            style: TextStyle(fontSize: 20),
          ),
        ],
      ),
    );
  }
}
