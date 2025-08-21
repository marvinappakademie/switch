enum Sex { male, female }

void main() {
  int age = 26;
  Sex? sex = Sex.male;

  switch (sex) {
    case Sex.male:
      switch (age) {
        case 20:
        case 21:
        case 22:
        case 23:
        case 24:
        case 25:
          print('Männer 20–25: Durchschnittsgröße 181.4 cm');
        case 26:
        case 27:
        case 28:
        case 29:
        case 30:
          print('Männer 26–30: Durchschnittsgröße 181.3 cm');
        case 31:
        case 32:
        case 33:
        case 34:
        case 35:
          print('Männer 31–35: Durchschnittsgröße 181.2 cm');
        default:
          print('Keine Daten für dieses Alter bei Männern');
      }
      break;

    case Sex.female:
      switch (age) {
        case 20:
        case 21:
        case 22:
        case 23:
        case 24:
        case 25:
          print('Frauen 20–25: Durchschnittsgröße 167.5 cm');
        case 26:
        case 27:
        case 28:
        case 29:
        case 30:
          print('Frauen 26–30: Durchschnittsgröße 167.3 cm');
        case 31:
        case 32:
        case 33:
        case 34:
        case 35:
          print('Frauen 31–35: Durchschnittsgröße 167.2 cm');
        default:
          print('Keine Daten für dieses Alter bei Frauen');
      }

  }
}