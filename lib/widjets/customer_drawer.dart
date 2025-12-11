import 'package:app/views/listviews.dart';

import 'package:app/widjets/customer_drawer_list_views.dart';
import 'package:flutter/material.dart';

class CustomerDrawer extends StatelessWidget {
  const CustomerDrawer({super.key});

  final List<ListViews> list = const [
    ListViews(title: ('D a s h b o a r d'), icon: (Icons.home)),
    ListViews(title: ('S E T T I N G'), icon: (Icons.settings)),
    ListViews(title: ('A B O U T'), icon: (Icons.info)),
    ListViews(title: ('L O G O U T'), icon: (Icons.logout)),
  ];
  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: Column(
        children: [
          DrawerHeader(child: Icon(Icons.favorite, size: 60)),
          Expanded(child: customer_drawer_list_views(list: list)),
        ],
      ),
    );
  }
}
