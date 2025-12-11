import 'package:app/widjets/custome_list_view1.dart';
import 'package:app/widjets/slivergridViews.dart';
import 'package:flutter/material.dart';

class CustomeDesktopWidjets extends StatelessWidget {
  const CustomeDesktopWidjets({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Expanded(
          flex: 2,
          child: Padding(
            padding: const EdgeInsets.symmetric(vertical: 18.0),
            child: customeitem(),
          ),
        ),

        Expanded(child: Custome_container1()),
      ],
    );
  }
}
