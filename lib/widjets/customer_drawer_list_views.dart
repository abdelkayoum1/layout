import 'package:app/views/listviews.dart';
import 'package:app/widjets/custome_drawer_item.dart';
import 'package:flutter/material.dart';

class customer_drawer_list_views extends StatelessWidget {
  const customer_drawer_list_views({super.key, required this.list});

  final List<ListViews> list;

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      physics: NeverScrollableScrollPhysics(),
      itemCount: list.length,
      itemBuilder: (context, index) {
        return CustomeDrawerItem(list: list[index]);
      },
    );
  }
}
