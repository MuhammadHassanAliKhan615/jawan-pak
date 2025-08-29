import 'user_input.dart';
import 'vehicles_and_locations.dart';
import 'display_functions.dart';
import 'selection_functions.dart';

void main() {
  // Get user details
  Map<String, String> user = getUserDetails();

  // Show available vehicles and locations
  showVehicles();
  showLocations();

  // Get user selections
  int vehicleChoice = getVehicleSelection();
  int locationChoice = getLocationSelection();

  // Show purchase summary
  print('\n=== Sale Summary ===');
  print('Customer Name: ${user['name']}');
  print('Phone Number: ${user['phone']}');
  print('Selected Vehicle: ${vehicles[vehicleChoice - 1]['name']}');
  print('Price: Rs.${vehicles[vehicleChoice - 1]['price']}');
  print('Pickup Location: ${locations[locationChoice - 1]}');
  print('Thank you for your purchase!');
}
