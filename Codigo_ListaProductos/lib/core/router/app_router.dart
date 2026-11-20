import 'package:go_router/go_router.dart';
import 'package:thomas/Screens/home_screen.dart';
import 'package:thomas/Screens/login_screen.dart';

final appRouter = GoRouter(
  initialLocation: '/login',
  routes: [
    GoRoute(
      path: '/login',
      builder: (context, state) => const LoginScreen(),
    ),
    GoRoute(
      path: '/home',
      builder: (context, state) => HomeScreen(
        username: state.extra as String? ?? '',
      ),
    ),
  ],
);