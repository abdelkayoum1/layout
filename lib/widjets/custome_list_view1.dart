import 'package:flutter/material.dart';

class Custome_container1 extends StatelessWidget {
  const Custome_container1({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 30,
      decoration: BoxDecoration(
        color: Colors.red,
        borderRadius: BorderRadius.circular(10),
      ),
    );
  }
}
