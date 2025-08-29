import 'dart:io';
import 'vehicles_and_locations.dart';

int getVehicleSelection() {
  print('\nSelect a vehicle (1-${vehicles.length}):');
  String input = stdin.readLineSync() ?? '';
  int choice = int.tryParse(input) ?? 0;

  if (choice < 1 || choice > vehicles.length) {
    print('Invalid selection. Please try again.');
    return getVehicleSelection();
  }
  return choice;
}

int getLocationSelection() {
  print('\nSelect a location (1-${locations.length}):');
  String input = stdin.readLineSync() ?? '';
  int choice = int.tryParse(input) ?? 0;

  if (choice < 1 || choice > locations.length) {
    print('Invalid selection. Please try again.');
    return getLocationSelection();
  }
  return choice;
}
