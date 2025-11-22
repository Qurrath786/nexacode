import 'package:flutter/material.dart';
import '../screens/auth/login_screen.dart';
import '../screens/dashboard/dashboard_screen.dart';
import '../screens/editor/editor_screen.dart';
import '../screens/files/file_manager_screen.dart';
import '../screens/terminal/terminal_screen.dart';
import '../screens/ai/ai_assistant_screen.dart';

class AppRoutes {
  static const String splash = '/';
  static const String login = '/login';
  static const String dashboard = '/dashboard';
  static const String editor = '/editor';
  static const String files = '/files';
  static const String terminal = '/terminal';
  static const String ai = '/ai';

  static Route<dynamic> generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case splash:
        return MaterialPageRoute(builder: (_) => DashboardScreen());
      case login:
        return MaterialPageRoute(builder: (_) => LoginScreen());
      case dashboard:
        return MaterialPageRoute(builder: (_) => DashboardScreen());
      case editor:
        return MaterialPageRoute(builder: (_) => EditorScreen());
      case files:
        return MaterialPageRoute(builder: (_) => FileManagerScreen());
      case terminal:
        return MaterialPageRoute(builder: (_) => TerminalScreen());
      case ai:
        return MaterialPageRoute(builder: (_) => AiAssistantScreen());
      default:
        return MaterialPageRoute(builder: (_) => DashboardScreen());
    }
  }
}
