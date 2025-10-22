import 'package:flutter/material.dart';

void main() {
  runApp(const App());
}

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0X4A4442FF),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          TextField(
            decoration: InputDecoration(
              labelText: "Email",
              border: OutlineInputBorder(
                  borderSide: BorderSide(
                      color: Colors.deepOrange
                  ),
              ),
            ),
            style: TextStyle(
              color: Colors.white,
            ),
          ),

          TextField(
            decoration: InputDecoration(
              border: OutlineInputBorder(
                  borderSide: BorderSide(
                      color: Colors.black
                  )
              ),
            ),
            style: TextStyle(
                color: Colors.white
            ),
          ),

          ElevatedButton(
            onPressed: (){},
            child: Text("Logar"),
          )
        ],
      ),
    );
  }
}
