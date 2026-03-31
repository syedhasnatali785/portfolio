import 'package:flutter/material.dart';

class Footer extends StatelessWidget {
  const Footer({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: EdgeInsets.all(15),
      decoration: BoxDecoration(color: Color(0xffe0e5ec)),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(
            '© 2026 Portfolio. All rights reserved.',
            style: TextStyle(fontSize: 15, color: Colors.grey),
          ),
          Row(
            spacing: 10,
            children: [
              Container(
                height: 50,
                width: 40,
                decoration: BoxDecoration(
                  color: Color(0xffe0e5ec),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.grey,
                      offset: Offset(2, 3),
                      blurRadius: 7,
                    ),
                  ],
                  shape: BoxShape.circle,
                ),
                child: Icon(Icons.gif),
              ),
              Container(
                height: 50,
                width: 40,
                decoration: BoxDecoration(
                  color: Color(0xffe0e5ec),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.grey,
                      offset: Offset(2, 3),
                      blurRadius: 7,
                    ),
                  ],
                  shape: BoxShape.circle,
                ),
                child: Icon(Icons.gif),
              ),
              Container(
                height: 50,
                width: 40,
                decoration: BoxDecoration(
                  color: Color(0xffe0e5ec),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.grey,
                      offset: Offset(2, 3),
                      blurRadius: 7,
                    ),
                  ],
                  shape: BoxShape.circle,
                ),
                child: Icon(Icons.gif),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
