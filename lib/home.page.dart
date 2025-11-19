import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  // const Homepage({super.key});
  String title = 'Initial';

  void setTitle() {
    setState(() {
         title = "Uurchlugduw";
    });
    print(title);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(title),
            ElevatedButton(
              onPressed: setTitle,
              child: Text("uurchluh"),
            ),
          ],
        ),
      ),
    );
  }
}

// Stateless widget -> uuruu uuriiguu re render buyu dahin renderleh bolomjgui
// Stateful Widget -> re render hiih bolomjtoi