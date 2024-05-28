import 'package:flutter/material.dart';
import 'package:toku/components/category.dart';
import 'package:toku/core/text_manager.dart';
import 'package:toku/screens/Phrases.dart';
import 'package:toku/screens/color.dart';
import 'package:toku/screens/famliy.dart';
import 'package:toku/screens/numbers.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        elevation: 0,
        title: Container(
          alignment: Alignment.center,
          child: const Text(
            TextManager.ToKu,
            style: TextStyle(fontSize: 28),
          ),
        ),
      ),
      body: Column(
        children: [
          const Image(image: AssetImage("assets/images/home/unnamed.jpg")),
          category(
            text: TextManager.number,
            color: const Color.fromARGB(255, 224, 176, 32),
            ontap: () {
              Navigator.push(context,
                  MaterialPageRoute(builder: (BuildContext Context) {
                return Numpers();
              }));
            },
          ),
          category(
            ontap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext Context) {
                    return Famliy();
                  },
                ),
              );
            },
            text: TextManager.famliy,
            color: Colors.green,
          ),
          category(
            ontap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext Context) {
                    return Colorpage();
                  },
                ),
              );
            },
            text: TextManager.color,
            color: Color.fromARGB(255, 192, 138, 81),
          ),
          category(
            ontap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext Context) {
                    return phrases();
                  },
                ),
              );
            },
            text: TextManager.phrases,
            color: Color.fromARGB(255, 65, 90, 165),
          ),
        ],
      ),
    );
  }
}
