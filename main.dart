import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // #1 set up the theme and first screen shown when the app opens 
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2 The screen layout structure. Provides space for AppBar, body, buttons, drawer, and more 
    appBar: AppBar(title: const Text('All Widgets')), // #3 The top bar of the screen. the app bar shows the title and the buttons
    body: Center(  // #7 Places its child widget in the center of the screen. 
      child: Container( // #8 A box widget used for spacing, size, color, padding, or decoration. 
        padding: const EdgeInsets.all(20),
        child: Column( // #6 column arranges widgets vertically
          children: [
            Row(  // #5 row use to arrange setence horizontally
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Displays text on the screen. it is used to show words or setences 
              ],
            ),
          ],
        ),
      ),
    ), 
  );
}