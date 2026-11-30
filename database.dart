
class Database {
  static final Database _instance = Database._internal();

  Database._internal();

  factory Database() {
    return _instance;
  }

  void connect() {
    print("Database connected!");
  }
}!
