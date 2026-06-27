class StudentModel {
  String name;
  String roll;
  String department;

  StudentModel({
    required this.name,
    required this.roll,
    required this.department,
  });

  Map<String, dynamic> toMap() {
    return {'name': name, 'roll': roll, 'department': department};
  }
}
