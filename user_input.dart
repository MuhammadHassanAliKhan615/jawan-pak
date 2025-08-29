import 'dart:io';

Map<String, String> getUserDetails() {
  print('Enter your name:');
  String name = stdin.readLineSync() ?? '';

  print('Enter your phone number:');
  String phone = stdin.readLineSync() ?? '';

  return {'name': name, 'phone': phone};
}
