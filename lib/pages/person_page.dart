import 'package:flutter/material.dart';
import 'package:riverpod_freezed/models/person.dart';

class PersonPage extends StatelessWidget {
  const PersonPage({super.key});

  @override
  Widget build(BuildContext context) {
    final person1 = Person(id: 1, name: "john doe", email: "john@gmail.com");

    return Scaffold(
      appBar: AppBar(title: Text("Person")),
      body: Container(),
    );
  }
}
