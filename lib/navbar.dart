import 'package:flutter/material.dart';
import 'package:portfolio/widgets/cbutton.dart';

class Navbar extends StatelessWidget {
  const Navbar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(15),
      width: double.infinity,
      decoration: BoxDecoration(),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Row(
            spacing: 8,
            children: [
              CircleAvatar(radius: 15),
              Text(
                'Syed Hasnat Ali',
                style: TextStyle(fontSize: 20, color: Colors.black),
              ),
            ],
          ),
          Row(
            spacing: 15,
            children: [
              Cbutton(
                bheight: 35,
                bwidth: 70,
                btitle: 'Home',
                cbtc: Colors.black,
                ontap: () {},
              ),
              Cbutton(
                bheight: 35,
                bwidth: 70,
                btitle: 'About',
                cbtc: Colors.black,
                ontap: () {},
              ),
              Cbutton(
                bheight: 35,
                bwidth: 70,
                btitle: 'Projects',
                cbtc: Colors.black,
                ontap: () {},
              ),
              Cbutton(
                bheight: 35,
                bwidth: 70,
                btitle: 'Contact',
                cbtc: Colors.black,
                ontap: () {},
              ),
            ],
          ),
        ],
      ),
    );
  }
}
