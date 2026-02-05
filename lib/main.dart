import 'package:flutter/material.dart';

class Student {
  String name;
  int age;
}


List<Student> students = [];



class StudentListScreen extends StatefulWidget {

  @override
  State<StudentListScreen> createState() => _StudentListScreenState();
}

class _StudentListScreenState extends State<StudentListScreen> {

  List<Student> students = [];

  void addStudent() {
    setState(() {
      students.add(Student(name:'New Student', age:18));
    });
  }

  void removeStudent() {
    setState(() {
      students.removeAt(index);
    });
  }
}


@override
Widget build(BuildContext context) {
  return Scaffold(


  );
}
















// import 'package:flutter/material.dart';
//
// void main() {
//   runApp(const MyApp());
// }
//
// class MyApp extends StatelessWidget {
//   const MyApp({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return  MaterialApp(
//       home: Scaffold(
//         body: Center(
//           child: Container(
//             height: 200,
//             width: 300,
//             color: Colors.green,
//             child: Center(
//               child:Align(
//                 alignment: AlignmentGeometry.topLeft,
//                 child: Container(
//
//                   height: 100,
//                   width: 100,
//                   color: Colors.white,
//                 ),
//               )
//
//
//             ),
//
//
//           ),
//         ),
//       ),
//     );
//   }
// }
