import 'package:flutter/material.dart';


void main() {
  runApp(StudentListScreen());
}
class Student {
  String name;
  int age;
}


List<Student> students = [
  Student(name: 'Ram', age: 20),
  Student(name: 'Sam', age: 22),
];



class StudentListScreen extends StatefulWidget {

  @override
  State<StudentListScreen> createState() => _StudentListScreenState();
}

class _StudentListScreenState extends State<StudentListScreen> {

  List<Student> students = [
    Student(name: 'Ram', age: 20),
    Student(name: 'Sam', age: 22),
  ];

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
    appBar: AppBar(title: Text("Student List")),

    floatingActionButton: FloatingActionButton(onPressed: addStudent,child: const Icon(Icons.add)),

    body: ListView.builder(itemBuilder: (context,index) {
      return Card(
        child: ListTile(
          title: Text(students[index].name),
          subtitle: Text(students[index].age.toString()),
          trailing: IconButton(
              icon:const Icon(Icons.delete,color: Colors.red),
              onPressed: () => removeStudent(index), icon: icon),
        ),
      );
    }),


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
