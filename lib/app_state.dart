import 'package:flutter/material.dart';
import 'package:event_app/model/category.dart';
import 'package:event_app/model/event.dart';

class AppState extends ChangeNotifier {
  int selectedCategoryId = 0;

  // ✅ These connect to your model data
  final List<Category> categories = allCategories;
  final List<Event> events = allEvents;

  void updateCategoryId(int selectedCategoryId) {
    this.selectedCategoryId = selectedCategoryId;
    notifyListeners();
  }
}
