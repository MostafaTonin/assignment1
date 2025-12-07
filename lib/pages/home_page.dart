import 'package:flutter/material.dart';
import '../widgets/custom_button.dart';
import '../widgets/fancy_section.dart';
import '../widgets/info_cards.dart';
import '../utils/constants.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Scaffold(
        backgroundColor:Colors.white,
        body: Center(
          
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            
            child: Column(
                          mainAxisSize: MainAxisSize.min, // Makes column take minimal vertical space
              children: [
                Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: const [
                    CustomButton(label: 'A', color: Colors.red),
                    CustomButton(label: 'B', color: Colors.orange),
                    CustomButton(label: 'C', color: Colors.yellow),
                  ],
                ),
                const SizedBox(height: 24),
                const FancySection(),
                const SizedBox(height: 24),
                const InfoCards(),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
