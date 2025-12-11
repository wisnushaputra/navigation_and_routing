import 'package:flutter/material.dart';

import 'routes_config.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    // return MaterialApp(home: HomeScreen());
    

    // // using Navigator Named routes
    // return MaterialApp(
    //   initialRoute: '/',
    //   routes: {
    //   '/' : (context) => HomeScreen(),
    //   '/profile' : (context) =>  ProfileScreen(),
    //  },
    // );

    // using GoRouter
    return MaterialApp.router(
      routerConfig: routes,
    );
  }
}