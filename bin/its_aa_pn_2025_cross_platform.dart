/*
import 'package:its_aa_pn_2025_cross_platform/samu.dart';

void main(List<String> arguments) {
  final myAge = 20; // Final = variabile che non può essere riattribuita
  final yourAge = 31;
  final avg = avarage(myAge, yourAge);
  print("Your avarege is: $avg");
}
*/

import 'package:its_aa_pn_2025_cross_platform/animal.dart';
void main(List<String> arguments) {
  final fido = Animal.register(petName: "Rollo",bornAt: DateTime(2025, 01, 01),ownerName: "Samuele",);  
  print ("Il tuo animale si chiama: ${fido.name}");
  print ("Il suo padrone è: ${fido.ownerName}");
  print ("Ha ${fido.getYears()} anni");
  print("L'ultima vista è stata ${fido.getDaysSinceLastVisit()} giorni fa");
}