import 'package:flutter/material.dart';

class ChatsScreen extends StatelessWidget {
  const ChatsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Chats Screen"),
        centerTitle: true,
      ),
      body: Center(
        child: Text("Chats Screen"),
      ),
    );
  }
}
