import 'package:flutter/material.dart';

class SmartConsultBackend extends StatelessWidget {
  const SmartConsultBackend({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('SmartConsult Backend'),
        backgroundColor: Colors.blueGrey,
      ),
      body: const Center(
        child: Text(
          '這是後端管理頁面',
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
