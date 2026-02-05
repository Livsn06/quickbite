import 'package:flutter/widgets.dart';

import '../../features/client/views/category_screen.dart';
import '../../features/client/views/start_screen.dart';

class AppRoutes {
  // Route names
  static const String start = '/';
  static const String category = '/category';
  static const String product = '/product';
  static const String cart = '/cart';
  static const String checkout = '/checkout';

  // Route map
  static final Map<String, WidgetBuilder> routes = {
    start: (context) => const StartScreen(),
    category: (context) => const CategoryScreen(),
  };
}
