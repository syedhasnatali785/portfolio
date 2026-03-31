import 'package:flutter/material.dart';
import 'package:portfolio/widgets/cbutton.dart';

class HeroScreen extends StatelessWidget {
  const HeroScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Container(
            decoration: BoxDecoration(
              shape: BoxShape.circle,
              color: Colors.white,
            ),
            child: Padding(
              padding: const EdgeInsets.all(9.0),
              child: CircleAvatar(radius: 90, backgroundColor: Colors.blue),
            ),
          ),
          Text(
            'Syed Hasnat Ali',
            style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
          ),
          Text(
            'Flutter Developer',
            style: TextStyle(
              fontSize: 14,
              fontWeight: FontWeight.bold,
              color: Colors.grey,
            ),
          ),
          SizedBox(height: 15),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            spacing: 12,
            children: [
              Cbutton(
                bheight: 50,
                bwidth: 160,
                btitle: 'Projects',
                ccolor: Colors.white,
                cbtc: Colors.black,
                ontap: () {},
              ),
              Cbutton(
                bheight: 50,
                bwidth: 160,
                btitle: 'Get in Touch',
                ccolor: Colors.blue,
                cbtc: Colors.white,
                ontap: () {},
              ),
            ],
          ),
        ],
      ),
    );
  }
}
