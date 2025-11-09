import 'package:flutter/material.dart';

void main() => runApp(MaterialApp(
  home: Scaffold(
    appBar: AppBar(
      backgroundColor: Colors.brown,
      title: Text('My Message'),
      centerTitle: true,
      titleTextStyle: TextStyle(
        color: Colors.white, 
        fontSize: 32, 
        fontWeight: FontWeight.bold, 
        letterSpacing: 2.5,
        shadows: [
          Shadow(
            color: Colors.black45,
            offset: Offset(2, 2),
            blurRadius: 4,
          ),
        ],
      ),
    ),
    body: Center(
      child: Text(
        'Good Morning',
        style: TextStyle(
          fontSize: 28,
          color: Colors.brown,
          fontWeight: FontWeight.w600,
          letterSpacing: 1.5,
          shadows: [
            Shadow(
              color: const Color.fromARGB(255, 0, 0, 0),
              offset: Offset(1, 1),
              blurRadius: 1,
            ),
          ],
        ),
      ),
      
    ),
    bottomNavigationBar: BottomAppBar(),
  ),
)
);