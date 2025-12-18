import 'package:flowdance/features/auth/pages/splash_screen.dart';
import 'package:go_router/go_router.dart';

enum Routes { spalshScreen, signUpScreen }

final GoRouter router = GoRouter(
  routes: [
    GoRoute(
      path: "/",
      name: Routes.spalshScreen.name,
      builder: (context, state) => SplashScreen(),
    ),
  ],
);
