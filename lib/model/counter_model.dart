import 'package:flutter/material.dart'; //harus import jika tidak, maka akan merah

class CounterModel extends ChangeNotifier {
  int _angka = 0;

  int get angka => _angka;

  void increment() {
    _angka++;
    notifyListeners(); // digunakan untuk memberitahu UI agar rebuild saat nilai bertambah
  }

  void decrement() {
    _angka--;
    notifyListeners(); // digunakan untuk memberitahu UI agar rebuild saat nilai berkurang
  }
}
