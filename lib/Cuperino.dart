import 'package:flutter/cupertino.dart';

class Widget050 extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return CupertinoApp(
      debugShowCheckedModeBanner: false,
      theme: const CupertinoThemeData(
        brightness: Brightness.dark,
        scaffoldBackgroundColor: Color.fromARGB(255, 18, 32, 47),
        primaryColor: CupertinoColors.systemOrange,
      ), // CupertinoThemeData
      home: CupertinoPageScaffold(
        navigationBar: const CupertinoNavigationBar(
          middle: Text('Flutter Mapp'),
        ), // CupertinoNavigationBar
        child: const Center(
          child: Icon(CupertinoIcons.share),
        ), // Center
      ), // CupertinoPageScaffold
    ); // CupertinoApp
  }
}