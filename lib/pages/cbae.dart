import 'package:flutter/material.dart';

class CBAE extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('COLLEGE OF BUSINESS ADMINISTRATION'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              Image.asset(
                'images/CBAE_BANNER.png',
              ),
              const SizedBox(height: 0,),
              Text('COLLEGE OF BUSINESS ADMINISTRATION',
                style: TextStyle(fontSize: 50,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(height: 30,),
              Text('MISSION',
                style: TextStyle(fontSize: 20,
                    fontWeight: FontWeight.bold
                ),
              ),
              Text('GRC-College of Business Administration prepares and supports its students with functional knowledge, practical skills with suitable values, and work ethics that can compete locally and globally.'),
              const SizedBox(height: 20,),
              Text('VISSION',
                style: TextStyle(fontSize: 20,
                    fontWeight: FontWeight.bold
                ),
              ),
              Text('GRC-College of Business Administration envisions producing quality business professionals with values.'),
            ],
          ),
        )
    );
  }
}