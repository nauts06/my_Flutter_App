// import 'package:flutter/material.dart';
// import 'package:master_flutter/auth_provider.dart';
// import 'package:master_flutter/pages/login_page.dart';
// import 'package:master_flutter/pages/home_page.dart';
// import 'package:master_flutter/pages/register_page.dart';
// import 'package:provider/provider.dart';

// void main() {
//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return ChangeNotifierProvider(
//       create: (_) => AuthProvider(),
//       child: MaterialApp(
//         debugShowCheckedModeBanner: false,
//         title: 'Flutter Auth',
//         theme: ThemeData(
//           primarySwatch: Colors.indigo,
//           visualDensity: VisualDensity.adaptivePlatformDensity,
//         ),
//         home: Root(),
//         routes: {
//           '/login': (_) => LoginPage(),
//           '/register': (_) => RegisterPage(),
//           '/home': (_) => HomePage(),
//         },
//       ),
//     );
//   }
// }

// class Root extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     final auth = Provider.of<AuthProvider>(context, listen: false);

//     return FutureBuilder(
//       future: auth.tryAutoLogin(),
//       builder: (ctx, snapshot) {
//         if (snapshot.connectionState == ConnectionState.waiting) {
//           return Scaffold(
//             body: Center(child: CircularProgressIndicator()),
//           );
//         } else {
//           return Consumer<AuthProvider>(
//             builder: (ctx, auth, _) => auth.isAuth ? HomePage() : LoginPage(),
//           );
//         }
//       },
//     );
//   }
// }
//-----------------------------------------------------------------------------


import 'package:flutter/material.dart';
import 'package:master_flutter/learning/app.dart';

void main(){
  runApp(const MyApp());
  
}

