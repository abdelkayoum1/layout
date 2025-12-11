import 'package:app/widjets/custome_list_view1.dart';
import 'package:flutter/material.dart';

class CustomContainer1 extends StatelessWidget {
  const CustomContainer1({super.key});

  @override
  Widget build(BuildContext context) {
    return SliverList.builder(
      itemCount: 3,
      itemBuilder: (context, index) {
        return Padding(
          padding: const EdgeInsets.only(top: 8.0),
          child: Custome_container1(),
        );
      },
    );
  }
}
