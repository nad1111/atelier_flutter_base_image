import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "widgets de base",
      home: Scaffold(
        appBar: AppBar(
          title: Text('Atelier2'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'Bienvenue dans cet atelier!',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.blueAccent,
                ),
              ),
              SizedBox(height: 20),
              Image.network(
                'https://www.shutterstock.com/image-vector/user-interface-elements-set-banking-260nw-2444322297.jpg',
                width: 200,
              ),
              SizedBox(height: 20),
              Text(
                'Découvez comment construire ien interface simple et élégante.',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
              SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      print("Tu as cliqué sur commencer.");
                    },
                    child: Text('Commencer.'),
                  ),
                  OutlinedButton(
                    onPressed: () => {
                      print("Ta as cliqué sur En savoir plus."),
                    },
                    child: Text('En savoir plus'),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
