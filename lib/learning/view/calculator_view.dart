import 'package:flutter/material.dart';

class CalculatorView extends StatelessWidget {
  const CalculatorView({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(32.0),
      child: Column(
        children: [
          TextField(
            decoration: InputDecoration(
              focusedBorder: OutlineInputBorder(
                borderSide: BorderSide(
                  color: Colors.black,
                  width: 3.0,
               
                ),
                borderRadius:BorderRadius.circular(10),   
              ), 
              border: const OutlineInputBorder(
                borderSide: BorderSide(
                  color: Colors.black
                )
              ),
             
              hintText: "Enter a number",
              hintStyle: const TextStyle(
                color: Colors.white
              )
            ),
          )
        ],
      ),
    );
  }
}