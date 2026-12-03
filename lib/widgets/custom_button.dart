import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  final String title;
  final Widget child;

  const new({super.key, required this.title, required this.child});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 5, horizontal: 40),
      child: FilledButton(
        child: Text(title),
        onPressed: () {
          Navigator.push(context, MaterialPageRoute(builder: (_) => child));
        },
      ),
    );
  }
}
