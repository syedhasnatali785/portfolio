import 'package:flutter/material.dart';
import 'package:portfolio/widgets/box.dart';

class AboutMe extends StatelessWidget {
  const AboutMe({super.key});

  @override
  Widget build(BuildContext context) {
    final double width = MediaQuery.of(context).size.width;
    bool isMobile = width < 800;
    return Center(
      child: Container(
        padding: EdgeInsets.symmetric(horizontal: 50, vertical: 10),
        child: Wrap(
          runSpacing: 20,
          spacing: 20,

          children: [
            Row(
              spacing: 20,
              children: [
                cBox(
                  cheight: 230,
                  cwidth: isMobile ? width : 380,
                  bdsc: 'ALALALALALAL',
                  bhead: 'AAA',
                  bicon: Icons.abc_outlined,
                ),
                cBox(
                  cheight: 230,
                  cwidth: isMobile ? width : 380,
                  bdsc: 'ALALALALALAL',
                  bhead: 'AAA',
                  bicon: Icons.abc_outlined,
                ),
              ],
            ),
            Row(
              spacing: 20,
              children: [
                cBox(
                  cheight: 230,
                  cwidth: isMobile ? width : 380,
                  bdsc: 'ALALALALALAL',
                  bhead: 'AAA',
                  bicon: Icons.abc_outlined,
                ),
                cBox(
                  cheight: 230,
                  cwidth: isMobile ? width : 380,
                  bdsc: 'ALALALALALAL',
                  bhead: 'AAA',
                  bicon: Icons.abc_outlined,
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
