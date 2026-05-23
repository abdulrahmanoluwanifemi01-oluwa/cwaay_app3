import 'package:flutter/material.dart';

class Cway extends StatelessWidget {
  const Cway({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('homepage')),
      body: Center(
        child:ListView(
        scrollDirection: Axis.vertical,
        children: [
          Image.asset("asset/images.jpg", width: 150, height: 150),
          SizedBox(height: 120),

          Image.asset("asset/images.jpg", width: 150, height: 150),
          SizedBox(height: 120),
          Image.asset("asset/images.jpg", width: 150, height: 150),
          SizedBox(height: 120),
          Image.asset("asset/images.jpg", width: 150, height: 150),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset("asset/images.jpg", height: 80),
              SizedBox(width: 20),
              Image.asset('asset/images.jpg', height: 80),
               
            ],
          ),
        ],
      ),
    ));
    
  
  }
}

