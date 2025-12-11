import 'package:app/views/listviews.dart';
import 'package:flutter/material.dart';

class CustomeDrawerItem extends StatelessWidget {
  const CustomeDrawerItem({super.key, required this.list});
  final ListViews list;
  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: Padding(
        padding: const EdgeInsets.only(left: 16.0),
        child: FittedBox(
          alignment: Alignment.centerLeft,
          fit: BoxFit.scaleDown,
          child: Text(list.title),
        ),
      ),
      leading: Icon(list.icon),
    );
  }
}
