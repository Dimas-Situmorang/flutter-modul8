// import 'package:modul8/hello_world.dart';
// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({Key? key}) : super(key: key);

//   @override
//   Widget build(BuildContext context) {
//     return const MaterialApp(
//       title: "Aplikasi Flutter Pertama",
//       home: HelloWorld(),
//     );
//   }
// }

import 'package:flutter/material.dart';
import 'package:modul8/ui/login_page.dart';

import 'package:modul8/hello_world.dart';
import 'package:modul8/column_widget.dart';
import 'package:modul8/row_widget.dart';
import 'package:modul8/ui/produk_form.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Aplikasi Flutter Pertama",
      home: LoginPage(),
    );
  }
}
