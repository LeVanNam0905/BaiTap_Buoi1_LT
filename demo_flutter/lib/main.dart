import 'package:flutter/material.dart';

void main() => runApp(
  MaterialApp(
    home: Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Text(
              'Xin chào Flutter',
              style: TextStyle(color: Colors.blue, fontSize: 24),
            ),
            Text(
              'Chào mừng đến môn học',
              style: TextStyle(color: Colors.green),
            ),
            Text(
              'Phát triển ứng dụng di động đa nền tảng',
              style: TextStyle(color: Colors.red),
            ),
          ],
        ),
      ),
    ),
  ),
);
