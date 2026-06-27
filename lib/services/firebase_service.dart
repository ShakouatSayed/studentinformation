import 'package:cloud_firestore/cloud_firestore.dart';

class FirebaseService {
  final FirebaseFirestore firestore = FirebaseFirestore.instance;

  Future addStudent(String name, String roll, String department) async {
    await firestore.collection('students').add({
      "name": name,
      "roll": roll,
      "department": department,
    });
  }
}
