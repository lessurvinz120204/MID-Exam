import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:  Image.network(
          'https://tse1.mm.bing.net/th/id/OIP.Za7hPcmmToP-t6QQ6q4w6gHaHa?rs=1&pid=ImgDetMain&o=7&rm=3',
          width: 50,
          height: 50,
        ),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Container(
        color: Colors.red,
        width: 10000,
        height: 10000,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('GLOBAL RECIPROCAL COLLEGES',
              style: TextStyle(
                  fontSize: 100,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,)
            ),
            Text('TOUCHING HEARTS, RENEWING MINDS, TRANSFORMING LIVES',
              style: TextStyle(
                  fontSize: 50,
                  fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 30,),
            Text('MISSION',
              style: TextStyle(fontSize: 20,
                  fontWeight: FontWeight.bold
              ),
            ),
            Text('GRC is creating a culture for successful, socially responsible, morally upright skilled workers and highly competent professionals through values-based quality education.'),
            const SizedBox(height: 20,),
            Text('VISSION',
              style: TextStyle(fontSize: 20,
                  fontWeight: FontWeight.bold
              ),
            ),
            Text('A global community of excellent individuals with values.'),
          ],
        )
      ),
    );
  }
}
