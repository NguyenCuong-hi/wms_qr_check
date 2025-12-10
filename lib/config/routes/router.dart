import 'package:flutter/material.dart';
import 'package:wms_qr_check/widgets/statefull/movie_overview.dart';

class Router {
  static Route<dynamic>? generateRoute(RouteSettings settings) {
    switch (settings.name) {
      // Define your routes here

      case 'MovieOverview':{
        return MaterialPageRoute(builder: (_) => MovieOverview());
      }

      default:
        return MaterialPageRoute(
          builder: (context) => Scaffold(
            body: Center(
              child: Text('No route defined for ${settings.name}'),
            ),
          ),
        );
    }
  }
}