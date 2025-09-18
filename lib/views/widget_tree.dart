import 'package:first_project/views/data/value_notifier.dart';
import 'package:first_project/views/pages/home_page.dart';
import 'package:first_project/views/pages/profile_page.dart';
import 'package:first_project/views/pages/settings_page.dart';
import 'package:flutter/material.dart';

import 'widgets/navbar_widget.dart';

List<Widget> pages = [
  HomePage(),
  ProfilePage(),
  SettingsPage(),
];

class WidgetTree extends StatelessWidget {
  const WidgetTree({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: const Text('Themed App'),
        actions: [
          IconButton(onPressed: (){
            isDarkMode.value = !isDarkMode.value;
          },
              icon: ValueListenableBuilder(valueListenable: isDarkMode,
                  builder: (context, isDark, child){
                    return Icon(isDark ? Icons.dark_mode : Icons.light_mode);
                  }
              )
          )
        ],
      ),
      body: ValueListenableBuilder(valueListenable: selectPageNotifier,
          builder: (context, selectedPage, child){
            return pages.elementAt(selectedPage);
          }
      ),
      bottomNavigationBar: NavbarWidget(),
    );

  }
}
