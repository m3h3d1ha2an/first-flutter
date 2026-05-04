import 'package:flutter/material.dart';

void main() => runApp(
  const MaterialApp(
    title: 'Mehedi Hasan',
    debugShowCheckedModeBanner: false,
    home: Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Text(
          'Mehedi Hasan',
          style: TextStyle(
            color: Colors.black,
            fontSize: 32,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    ),
  ),
);