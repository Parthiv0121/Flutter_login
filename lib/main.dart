import 'package:flutter/material.dart';
import 'package:login_page/login.dart';
import 'package:login_page/register.dart';


import 'package:login_page/screen/home/home.dart';
import 'package:login_page/serviceprovider.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: '/login',
      routes: {
        '/login': (context) => const MyLogin(),
        '/register': (context) => const MyRegister(),

        '/home': (context) => const Homescreen(),
        '/serviceprovider': (context) => const ServicesPage(),
      },
    );
  }
}

