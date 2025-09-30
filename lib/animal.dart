class Animal {
  Animal({ // Dichiaro necessare queste variabili
    required this.name,
    required this.bornAt, 
    required this.ownerName, 
    required this.lastVisitAt,
  });

  final String name; // Dichiaro come variabile Stringa il nome del cane
  final DateTime bornAt; // Dichiaro come variabile Data il giorno di nascita del cane
  final String ownerName; // Dichiaro come variabile Stringa il nome del padrone del cane
  final DateTime lastVisitAt; // Dichiaro come variabile Data il girono dell'ultima visita del cane

  int getYears() { // Calcola quanti anni ha il cane
    final now = DateTime.now(); // Prende la data odierna
    return now.year - bornAt.year; // Sottrae la data di oggi all'anno di nascita del cane
  }  
  
  int getDaysSinceLastVisit() { // Calcola quanti giorni sono passati dall'ultima visita
    final today = DateTime.now(); // Prende la data odierna
    final difference = today.difference(lastVisitAt); // Dichiaro la variabile "difference" come la differenza tra oggi e il giorno dell'ultima visita
    return difference.inDays; // Restituisce la differenza in giorni
  }

  factory Animal.register ({
    required String petName,
    required DateTime bornAt,
    required String ownerName,
  }) {
    return Animal (
      name: petName,
      bornAt: bornAt,
      ownerName: ownerName,
      lastVisitAt: DateTime.now());
  }
}
