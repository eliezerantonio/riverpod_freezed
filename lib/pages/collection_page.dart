import 'package:flutter/material.dart';
import 'package:riverpod_freezed/models/collections.dart';

class CollectionPage extends StatelessWidget {
  const CollectionPage({super.key});

  @override
  Widget build(BuildContext context) {
    final immutable = ImmutableColl([]);

    immutable.list.add(42);

    return Scaffold(appBar: AppBar());
  }
}
