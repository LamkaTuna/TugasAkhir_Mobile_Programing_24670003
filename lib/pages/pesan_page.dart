import 'package:flutter/material.dart';

class PesanPage extends StatelessWidget {
  const PesanPage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: const EdgeInsets.only(top: 100, bottom: 120),
      children: const [
        ListTile(
          leading: Icon(Icons.person),
          title: Text('Dosen'),
          subtitle: Text('Tugas sudah dikumpulkan'),
        ),
        ListTile(
          leading: Icon(Icons.person),
          title: Text('Admin'),
          subtitle: Text('Nilai akan diumumkan'),
        ),
        ListTile(
          leading: Icon(Icons.person),
          title: Text('Teman'),
          subtitle: Text('Semangat ngerjain Flutter'),
        ),
      ],
    );
  }
}
