import 'package:flutter/material.dart';

class SmartConsultFrontend extends StatelessWidget {
  const SmartConsultFrontend({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('SmartConsult Frontend'),
        backgroundColor: Colors.blue,
      ),
      body: const Center(
        child: Text(
          '這是前端展示頁面',
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
