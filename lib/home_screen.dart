import 'package:flutter/material.dart';
import 'package:portfolio/about_me.dart';
import 'package:portfolio/contact_me.dart';
import 'package:portfolio/footer.dart';
import 'package:portfolio/hero_screen.dart';
import 'package:portfolio/navBar.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  final PageController _controller = PageController();

  int currentPage = 0;

  void goTopage(int index) {
    _controller.animateToPage(
      index,
      duration: Duration(milliseconds: 500),
      curve: Curves.easeInOut,
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffe0e5ec),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Navbar(),
          Expanded(
            child: PageView(
              scrollDirection: Axis.horizontal,
              onPageChanged: (value) {
                setState(() {
                  currentPage = value;
                });
              },
              controller: _controller,
              children: [
                HeroScreen(),
                Center(child: AboutMe()),
                ContactMe(),
              ],
            ),
          ),
        ],
      ),
      bottomNavigationBar: Footer(),
    );
  }
}
