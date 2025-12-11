import 'package:app/widjets/custome_list_view.dart';
import 'package:app/widjets/customer_list.dart';

import 'package:flutter/material.dart';

class TablatLayout extends StatelessWidget {
  const TablatLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return CustomScrollView(
      slivers: [
        SliverToBoxAdapter(child: SizedBox(height: 10)),
        CustomerList(),
        CustomContainer1(),
      ],
    );
  }
}
