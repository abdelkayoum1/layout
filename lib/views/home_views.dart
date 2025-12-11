import 'package:app/widjets/adaptive_layout.dart';
import 'package:app/widjets/customer_drawer.dart';
import 'package:app/widjets/desktop_layout.dart';
import 'package:app/widjets/mobile_layout.dart';
import 'package:app/widjets/tablet_layout.dart';

import 'package:flutter/material.dart';

GlobalKey<ScaffoldState> scafoldkey = GlobalKey();

class HomeViews extends StatefulWidget {
  const HomeViews({super.key});

  @override
  State<HomeViews> createState() => _HomeViewsState();
}

class _HomeViewsState extends State<HomeViews> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      key: scafoldkey,
      drawer: CustomerDrawer(),
      appBar: BuildAppbar(context),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16.0),
        child: AdaptiveLayout(
          mobilelayout: MobileLayout(),
          tablatlayout: TablatLayout(),
          desktoplayout: DesktopLayout(),
        ),
      ),
    );
  }
}

AppBar? BuildAppbar(BuildContext context) {
  return MediaQuery.sizeOf(context).width - 32 < 900
      ? AppBar(
          backgroundColor: Colors.black,
          leading: GestureDetector(
            onTap: () {
              scafoldkey.currentState!.openDrawer();
            },
            child: Icon(Icons.menu, color: Colors.white),
          ),
        )
      : null;
}
/*
class CustomeAdapterAppar extends StatelessWidget implements PreferredSize {
  const CustomeAdapterAppar({super.key});

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constrains) {
        if (constrains.maxWidth < 900) {
          return AppBar(
            backgroundColor: Colors.black,
            leading: GestureDetector(
              onTap: () {
                //scafoldkey.currentState!.openDrawer();
              },
              child: Icon(Icons.menu, color: Colors.white),
            ),
          );
        } else {
          return SizedBox();
        }
      },
    );
  }

  @override
  // TODO: implement child
  Widget get child => throw UnimplementedError();

  @override
  // TODO: implement preferredSize
  Size get preferredSize => Size.fromHeight(56);
}
*/