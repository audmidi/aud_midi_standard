// @license
// Copyright (c) Audanika. All Rights Reserved.
//
// Use of this source code is governed by terms that can be
// found in the LICENSE file in the root of this package.

import 'package:aud_midi_standard/aud_midi_standard.dart';
import 'package:test/test.dart';

void main() {
  group('MidiControllerNames', () {
    test('names all 128 controllers in English and German', () {
      expect(MidiControllerNames.english.length, 128);
      expect(MidiControllerNames.german.length, 128);
    });

    test('returns the name in a language', () {
      expect(MidiControllerNames.name(7), 'Volume');
      expect(MidiControllerNames.name(7, 'de'), 'Lautstärke');
      expect(MidiControllerNames.name(3, 'de'), 'Sonstiger');
      expect(MidiControllerNames.name(MidiControllers.sustainPedal), 'Sustain');
    });

    test('falls back to English', () {
      expect(MidiControllerNames.name(74, 'zh'), 'Brightness');
    });

    test('rejects numbers outside 0 to 127', () {
      expect(() => MidiControllerNames.name(128), throwsRangeError);
    });
  });
}
