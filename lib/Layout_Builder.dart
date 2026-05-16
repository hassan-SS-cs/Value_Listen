import 'package:flutter/material.dart';

class Widget125 extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (BuildContext context, BoxConstraints constraints) {
        if (constraints.maxWidth > 600) {
          return Center(
            child: Image.network(
              'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQh0-vZuyMvUJ5xEcL69qEbpSZigM7tRvnnhQ&s',
            ), // Image.network
          ); // Center
        } else {
          return const Center(
            child: Text('Screen under 600'),
          ); // Center
        }
      },
    ); // LayoutBuilder
  }
}