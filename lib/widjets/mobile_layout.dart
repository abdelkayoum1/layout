import 'package:app/widjets/custome_list_view.dart';
import 'package:app/widjets/slivergridViews.dart';
import 'package:flutter/material.dart';

class MobileLayout extends StatelessWidget {
  const MobileLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return CustomScrollView(
      slivers: [
        SliverToBoxAdapter(child: SizedBox(height: 10)),
        Slivergridviews(),
        CustomContainer1(),
      ],
    );
  }
}
