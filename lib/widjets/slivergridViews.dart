import 'package:flutter/material.dart';

class Slivergridviews extends StatelessWidget {
  const Slivergridviews({super.key});

  @override
  Widget build(BuildContext context) {
    return SliverGrid.builder(
      gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
        crossAxisCount: 2,
        crossAxisSpacing: 16,
        mainAxisSpacing: 10,
      ),
      itemCount: 4,
      itemBuilder: (context, index) {
        return customeitem();
      },
    );
  }
}

class customeitem extends StatelessWidget {
  const customeitem({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      //height: 10,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(10),
        color: Colors.grey,
      ),
    );
  }
}
