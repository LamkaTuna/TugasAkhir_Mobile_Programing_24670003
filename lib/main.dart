import 'package:flutter/material.dart';
import 'pages/home_page.dart';
import 'pages/pesan_page.dart';
import 'pages/profil_page.dart';
import 'widgets/bottom_navbar.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  int index = 0;

  final pages = const [
    HomePage(),
    PesanPage(),
    ProfilPage(),
  ];

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.green.shade50, 
        body: SafeArea(
          child: Stack(
            children: [
              pages[index],
              Positioned(
                left: 16,
                right: 16,
                bottom: 16,
                child: BottomNavbar(
                  currentIndex: index,
                  onTap: (i) {
                    setState(() => index = i);
                  },
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
