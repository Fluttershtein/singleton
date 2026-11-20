import 'database.dart';

void main() {
  Database db1 = Database();
  Database db2 = Database();

  db1.connect();

  print(identical(db1, db2));
}
