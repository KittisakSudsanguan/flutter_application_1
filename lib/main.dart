import 'package:flutter/material.dart';
import 'package:flutter_application_1/model/recipe.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Recipe Calculator'),
          centerTitle: true,
        ),
        body: SafeArea(
          child: Container(
            child: ListView.builder(
              itemBuilder: (context, index) {
                return Card(
                  child: Column(
                    children: [
                      Image.asset(Recipe.samples[index].imgUrl),
                      Text(Recipe.samples[index].title),
                    ],
                  ),
                );
              },
              itemCount: Recipe.samples.length,
            ),
          ),
        ),
      ),
    );
  }
}