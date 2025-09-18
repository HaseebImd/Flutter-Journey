import 'package:first_project/views/data/value_notifier.dart';
import 'package:flutter/material.dart';

class NavbarWidget extends StatefulWidget {
  const NavbarWidget({super.key});

  @override
  State<NavbarWidget> createState() => _NavbarWidgetState();
}

class _NavbarWidgetState extends State<NavbarWidget> {
  @override
  Widget build(BuildContext context) {
    return ValueListenableBuilder(
        valueListenable: selectPageNotifier,
        builder: (context, selectedPage, child){
          return NavigationBar(destinations: [
            NavigationDestination(icon: Icon(Icons.home), label: "Home"),
            NavigationDestination(icon: Icon(Icons.person), label: "Profile"),
            // NavigationDestination(icon: Icon(Icons.settings), label: "Settings"),

          ],
              onDestinationSelected: (int value){
                selectPageNotifier.value = value;
              },
              selectedIndex: selectedPage
          );
    },);
  }
}
