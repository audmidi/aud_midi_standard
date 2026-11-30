// @license
// Copyright (c) Audanika. All Rights Reserved.
//
// Use of this source code is governed by terms that can be
// found in the LICENSE file in the root of this package.

// #############################################################################
/// Short display names of the MIDI 1.0 control change controllers 0 to 127,
/// in English and German. Controllers without a standard meaning are named
/// "Undefined" ("Sonstiger").
abstract final class MidiControllerNames {
  /// The English names, indexed by controller number.
  static const List<String> english = [
    'Bank Select', // 0
    'Modulation', // 1
    'Breath', // 2
    'Undefined', // 3
    'Foot', // 4
    'Portamento Time', // 5
    'Data MSB', // 6
    'Volume', // 7
    'Balance', // 8
    'Undefined', // 9
    'Pan', // 10
    'Expression', // 11
    'Effect 1', // 12
    'Effect 2', // 13
    'Undefined', // 14
    'Undefined', // 15
    'General 1', // 16
    'General 2', // 17
    'General 3', // 18
    'General 4', // 19
    'Undefined', // 20
    'Undefined', // 21
    'Undefined', // 22
    'Undefined', // 23
    'Undefined', // 24
    'Undefined', // 25
    'Undefined', // 26
    'Undefined', // 27
    'Undefined', // 28
    'Undefined', // 29
    'Undefined', // 30
    'Undefined', // 31
    'Bank LSB', // 32
    'Modulation LSB', // 33
    'Breath LSB', // 34
    'Undefined', // 35
    'Foot LSB', // 36
    'Portamento LSB', // 37
    'Data LSB', // 38
    'Volume LSB', // 39
    'Balance LSB', // 40
    'Undefined', // 41
    'Pan LSB', // 42
    'Expression LSB', // 43
    'Effect1 LSB', // 44
    'Effect2 LSB', // 45
    'Undefined', // 46
    'Undefined', // 47
    'General1 LSB', // 48
    'General2 LSB', // 49
    'General3 LSB', // 50
    'General4 LSB', // 51
    'Undefined', // 52
    'Undefined', // 53
    'Undefined', // 54
    'Undefined', // 55
    'Undefined', // 56
    'Undefined', // 57
    'Undefined', // 58
    'Undefined', // 59
    'Undefined', // 60
    'Undefined', // 61
    'Undefined', // 62
    'Undefined', // 63
    'Sustain', // 64
    'Portamento Switch', // 65
    'Sostenuto', // 66
    'Soft Pedal', // 67
    'Legato', // 68
    'Hold 2', // 69
    'Sound Variation', // 70
    'Timbre', // 71
    'Release Time', // 72
    'Attack Time', // 73
    'Brightness', // 74
    'Decay Time', // 75
    'Vibrato Rate', // 76
    'Vibrato Depth', // 77
    'Vibrato Delay', // 78
    'Sound 10', // 79
    'General 5', // 80
    'General 6', // 81
    'General 7', // 82
    'General 8', // 83
    'Portamento Control', // 84
    'Undefined', // 85
    'Undefined', // 86
    'Undefined', // 87
    'Velocity Prefix', // 88
    'Undefined', // 89
    'Undefined', // 90
    'Reverb Send', // 91
    'Effects 2', // 92
    'Chorus Send', // 93
    'Effects 4', // 94
    'Effects 5', // 95
    'Data Increment', // 96
    'Data Decrement', // 97
    'NRPN LSB', // 98
    'NRPN MSB', // 99
    'RPN LSB', // 100
    'RPN MSB', // 101
    'Undefined', // 102
    'Undefined', // 103
    'Undefined', // 104
    'Undefined', // 105
    'Undefined', // 106
    'Undefined', // 107
    'Undefined', // 108
    'Undefined', // 109
    'Undefined', // 110
    'Undefined', // 111
    'Undefined', // 112
    'Undefined', // 113
    'Undefined', // 114
    'Undefined', // 115
    'Undefined', // 116
    'Undefined', // 117
    'Undefined', // 118
    'Undefined', // 119
    'Sound Off', // 120
    'Reset Controllers', // 121
    'Local Control', // 122
    'Notes Off', // 123
    'Omni Off', // 124
    'Omni On', // 125
    'Mono On', // 126
    'Poly On', // 127
  ];

  /// The German names, indexed by controller number.
  static const List<String> german = [
    'Bankauswahl', // 0
    'Modulation', // 1
    'Blaswandler', // 2
    'Sonstiger', // 3
    'Fußpedal', // 4
    'Portamento-Zeit', // 5
    'Daten MSB', // 6
    'Lautstärke', // 7
    'Balance', // 8
    'Sonstiger', // 9
    'Panorama', // 10
    'Ausdruck', // 11
    'Effekt 1', // 12
    'Effekt 2', // 13
    'Sonstiger', // 14
    'Sonstiger', // 15
    'Allgemein 1', // 16
    'Allgemein 2', // 17
    'Allgemein 3', // 18
    'Allgemein 4', // 19
    'Sonstiger', // 20
    'Sonstiger', // 21
    'Sonstiger', // 22
    'Sonstiger', // 23
    'Sonstiger', // 24
    'Sonstiger', // 25
    'Sonstiger', // 26
    'Sonstiger', // 27
    'Sonstiger', // 28
    'Sonstiger', // 29
    'Sonstiger', // 30
    'Sonstiger', // 31
    'Bank LSB', // 32
    'Modulation LSB', // 33
    'Blaswandler LSB', // 34
    'Sonstiger', // 35
    'Fußpedal LSB', // 36
    'Portamento LSB', // 37
    'Daten LSB', // 38
    'Lautstärke LSB', // 39
    'Balance LSB', // 40
    'Sonstiger', // 41
    'Panorama LSB', // 42
    'Ausdruck LSB', // 43
    'Effekt1 LSB', // 44
    'Effekt2 LSB', // 45
    'Sonstiger', // 46
    'Sonstiger', // 47
    'Allgemein1 LSB', // 48
    'Allgemein2 LSB', // 49
    'Allgemein3 LSB', // 50
    'Allgemein4 LSB', // 51
    'Sonstiger', // 52
    'Sonstiger', // 53
    'Sonstiger', // 54
    'Sonstiger', // 55
    'Sonstiger', // 56
    'Sonstiger', // 57
    'Sonstiger', // 58
    'Sonstiger', // 59
    'Sonstiger', // 60
    'Sonstiger', // 61
    'Sonstiger', // 62
    'Sonstiger', // 63
    'Haltepedal', // 64
    'Portamento-Schalter', // 65
    'Sostenuto', // 66
    'Leisepedal', // 67
    'Legato', // 68
    'Halten 2', // 69
    'Klangvariante', // 70
    'Klangfarbe', // 71
    'Ausklingzeit', // 72
    'Einschwingzeit', // 73
    'Helligkeit', // 74
    'Abklingzeit', // 75
    'Vibrato-Rate', // 76
    'Vibrato-Tiefe', // 77
    'Vibrato-Verzögerung', // 78
    'Klang 10', // 79
    'Allgemein 5', // 80
    'Allgemein 6', // 81
    'Allgemein 7', // 82
    'Allgemein 8', // 83
    'Portamento-Steuerung', // 84
    'Sonstiger', // 85
    'Sonstiger', // 86
    'Sonstiger', // 87
    'Velocity-Präfix', // 88
    'Sonstiger', // 89
    'Sonstiger', // 90
    'Hall-Anteil', // 91
    'Effekte 2', // 92
    'Chorus-Anteil', // 93
    'Effekte 4', // 94
    'Effekte 5', // 95
    'Daten erhöhen', // 96
    'Daten verringern', // 97
    'NRPN LSB', // 98
    'NRPN MSB', // 99
    'RPN LSB', // 100
    'RPN MSB', // 101
    'Sonstiger', // 102
    'Sonstiger', // 103
    'Sonstiger', // 104
    'Sonstiger', // 105
    'Sonstiger', // 106
    'Sonstiger', // 107
    'Sonstiger', // 108
    'Sonstiger', // 109
    'Sonstiger', // 110
    'Sonstiger', // 111
    'Sonstiger', // 112
    'Sonstiger', // 113
    'Sonstiger', // 114
    'Sonstiger', // 115
    'Sonstiger', // 116
    'Sonstiger', // 117
    'Sonstiger', // 118
    'Sonstiger', // 119
    'Klang aus', // 120
    'Controller zurücksetzen', // 121
    'Lokale Steuerung', // 122
    'Noten aus', // 123
    'Omni aus', // 124
    'Omni an', // 125
    'Mono an', // 126
    'Poly an', // 127
  ];

  /// The names by language code.
  static const Map<String, List<String>> byLanguage = {
    'en': english,
    'de': german,
  };

  /// Returns the name of [controller] in the language [languageCode];
  /// English for languages without names of their own.
  static String name(int controller, [String languageCode = 'en']) {
    RangeError.checkValueInInterval(controller, 0, 127, 'controller');
    return (byLanguage[languageCode] ?? english)[controller];
  }
}
