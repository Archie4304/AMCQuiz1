import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(  //#1 Material app is a main widget in a flutter app that sets the app design, theme and routes.
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold(  //#2 Scaffold is a main screen in flutter that helps to arrange the app bar, buttons, and content in one place. 
    appBar: AppBar(title: const Text('All Widgets')), //#3 AppBar is the top bar of an app that shows the title and buttons to help move or use the app.
    body: Center( //#7 Center is a widget that puts another widget in the middle of the screen.
      child: Container(  //#8 Container is like a box you can use to hold things and give them size, color, or space.
        padding: const EdgeInsets.all(20),
        child: Column(  //#6 column is a widget that puts other widgets in a vertical line from top to buttom.
          children: [
            Row(  //#5 Row is a widget that puts other widget side by side in a horizontal line.
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), //# 4 Flutter is UI toolkit to build an application. 
              ],
            ),
          ],
        ),
      ),
    ),
  );
}