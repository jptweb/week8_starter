/*
STARTER CODE FOR WEEK 8B - Copy this entire file into your main.dart

WHAT YOU NEED TO DEMONSTRATE:
1. Expanded Widget - Create a 2-column layout without hard-coded dimensions
2. Focus Nodes - Programmatically control which field has focus
3. Focus Manager - Global control for dismissing keyboards
4. TextField UX Patterns - Implement:
   - Clear button for text fields
   - Navigation between fields (tab/next)
   - Keyboard dismissal on submit or tap outside

YOUR SOLUTION:
- Doesn't need to match mine exactly
- Should demonstrate all 4 topics above
- Shows good effort and understanding

FELL BEHIND IN CLASS?
- Review the full 8B notes on GitHub or MyCourses
- Attempt to complete the topics on your own
- Come see me if you need help

DUE: Before next class starts

HOW TO USE THIS STARTER CODE:
1. Create a new "Empty Application" in Flutter
2. Replace the entire main.dart with this code
3. Follow along in class or use the notes to build the features
4. Submit your completed main.dart to GitHub (see repo README for instructions)
*/

import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Center(
          child: MainPage(),
        ),
      ),
    );
  }
}


class MainPage extends StatefulWidget {
  const MainPage({super.key});

  @override
  State<MainPage> createState() => _MainPageState();
}

class _MainPageState extends State<MainPage> {

  String bulkText = """
  Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. 
  
  Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. 
  
  Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur.  
  """;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Week 7B Demo'),
        backgroundColor: Colors.blueAccent,
      ),
      body: Container(
        width: double.infinity,
        height: double.infinity,
        //reminder: use ARGB for a transparancy as first argument!
        color: Color.fromARGB(255, 253, 231, 231),
        child: Column(
          children: [

            //To Do: Insert a row with 2 columns, one a 100x100 image, another with a bunch of lorem ipsum text.
            //give each column / box a border of 4px green for first column, red border for second column 

          ],
        ),
      ),
    );
  }
}
                                                  
