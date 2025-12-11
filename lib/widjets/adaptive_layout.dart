import 'package:flutter/material.dart';

class AdaptiveLayout extends StatelessWidget {
  const AdaptiveLayout({
    super.key,
    required this.mobilelayout,
    required this.tablatlayout,
    required this.desktoplayout,
  });
  final Widget mobilelayout, tablatlayout, desktoplayout;
  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        if (constraints.maxWidth < 600) {
          return mobilelayout;
        } else if (constraints.maxWidth < 900) {
          return tablatlayout;
        } else {
          return desktoplayout;
        }
      },
    );
  }
}
