import 'package:app/widjets/custome_desktop_widjets.dart';
import 'package:app/widjets/customer_drawer.dart';
import 'package:app/widjets/tablet_layout.dart';
import 'package:flutter/material.dart';

class DesktopLayout extends StatelessWidget {
  const DesktopLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(child: CustomerDrawer()),
        Expanded(
          flex: 3,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 8.0),
            child: TablatLayout(),
          ),
        ),
        Expanded(child: CustomeDesktopWidjets()),
      ],
    );
  }
}
