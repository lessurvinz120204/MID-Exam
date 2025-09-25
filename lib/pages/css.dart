import 'package:flutter/material.dart';

class CSS extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text('COLLEGE OF COMPUTER SCIENCE'),
          backgroundColor: Colors.blue,
          centerTitle: true,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              Image.asset(
                'images/CSS.png',
              ),
              const SizedBox(height: 0,),
              Text('COLLEGE OF COMPUTER STUDIES',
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
              Text('The College of Computer Studies (CCS) develops a society for competitive IT professionals through values-based quality education guided by the principles and best practices of the IT Program in order to promote nation building.'),
              const SizedBox(height: 20,),
              Text('VISSION',
                style: TextStyle(fontSize: 20,
                    fontWeight: FontWeight.bold
                ),
              ),
              Text('GRC-College of Computer Studies envisions producing quality IT professionals with values. '),
            ],
          ),
        )

    );
  }
}