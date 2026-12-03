import 'package:flutter/material.dart';
import 'package:riverpod_freezed/models/mutable_person.dart';
import 'package:riverpod_freezed/models/person.dart';

class MutbalePersonPage extends StatelessWidget {
  const MutbalePersonPage({super.key});

  @override
  Widget build(BuildContext context) {
    final person1 = MutablePerson(
      id: 1,
      name: "john doe",
      email: "john@gmail.com",
    );

    return Scaffold(
      appBar: AppBar(title: Text("Person")),
      body: Container(),
    );
  }
}
