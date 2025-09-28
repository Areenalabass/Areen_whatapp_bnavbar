import 'package:flutter/material.dart';

class CallsScreen extends StatelessWidget {
  const CallsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Calls Screen"),
        centerTitle: true,
      ),
      body: Center(
        child: Text("Calls Screen"),
      ),
    );
  }
}
