import 'package:flutter/material.dart';
import 'pages/home_page.dart';
import 'pages/css.dart';
import 'pages/COE.dart';
import 'pages/cbae.dart';
import 'pages/coa.dart';

class MainNavigationPage extends StatefulWidget {
  @override
  _MainNavigationPageState createState() => _MainNavigationPageState();
}

class _MainNavigationPageState extends State {
  int _selectedIndex = 2;
  PageController _pageController = PageController(initialPage: 2);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: PageView(
        controller: _pageController,
        children: [
          CSS(),
          CBAE(),
          HomePage(),
          COA(),
          ContactPage(),
        ],
        onPageChanged: (index) {
          setState(() {
            _selectedIndex = index;
          });
        },
      ),
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        currentIndex: _selectedIndex,
        onTap: _onTabTapped,
        selectedItemColor: Colors.red,
        unselectedItemColor: Colors.grey,
        elevation: 8.0,
        backgroundColor: Colors.white,
        items: [
          BottomNavigationBarItem(icon: Image.asset('images/CSS_LOGO.png',height: 50,width: 50,), label: 'CSS'),
          BottomNavigationBarItem(icon: Image.asset('images/CBAE.png',height: 50,width: 50,), label: 'CBAE'),
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
          BottomNavigationBarItem(icon: Image.asset('images/COA.png',height: 50,width: 50,), label: 'COA'),
          BottomNavigationBarItem(icon: Image.asset('images/COE.png',height: 50,width: 50,), label: 'Contact'),

        ],
      ),
    );
  }

  void _onTabTapped(int index){
    setState(() {
      _selectedIndex = index;
    });
    _pageController.animateToPage(
        index,
        duration: Duration(milliseconds: 300),
        curve: Curves.easeInOut
    );
  }
  @override
  void dispose(){
    _pageController.dispose();
    super.dispose();
  }
}