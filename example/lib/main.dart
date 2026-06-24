import 'package:flutter/material.dart';
import 'package:support_hub/support_hub.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primaryColor: const Color(0xff5B5FEF),
        useMaterial3: true,
      ),
      home: const SupportHubPage(
        appName: 'My Demo App',
        supportEmail: 'help@demo.com',
      ),
    );
  }
}
