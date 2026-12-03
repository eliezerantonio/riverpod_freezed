import 'package:flutter/material.dart';
import 'package:riverpod_freezed/models/method.dart';

class MethodPage extends StatelessWidget {
  const MethodPage({super.key});

  @override
  Widget build(BuildContext context) {
    const method = Method("Method1", version: 1.5);

    method.printMethod();

    return Scaffold(appBar: AppBar(title: Text("Method")));
  }
}
