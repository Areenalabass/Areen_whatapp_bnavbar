import 'package:flutter/material.dart';

class UpdatesScreen extends StatelessWidget {
  const UpdatesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Updates Screen"),
        centerTitle: true,
      ),
      body: Center(
        child: Text("Updates Screen"),
      ),
    );
  }
}
