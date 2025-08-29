import 'vehicles_and_locations.dart';

void showVehicles() {
  print('\nAvailable Vehicles:');
  for (int i = 0; i < vehicles.length; i++) {
    print('${i + 1}. ${vehicles[i]['name']} - Rs.${vehicles[i]['price']}');
  }
}

void showLocations() {
  print('\nAvailable Locations in Karachi:');
  for (int i = 0; i < locations.length; i++) {
    print('${i + 1}. ${locations[i]}');
  }
}
