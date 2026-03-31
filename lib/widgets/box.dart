import 'package:flutter/material.dart';

class cBox extends StatelessWidget {
  cBox({
    super.key,

    required this.bdsc,
    required this.bhead,
    required this.bicon,
    required this.cheight,
    required this.cwidth,
  });

  String bhead;
  double cheight;
  double cwidth;
  String bdsc;
  IconData bicon;
  @override
  Widget build(BuildContext context) {
    return Container(
      height: cheight,
      width: cwidth,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        boxShadow: [
          BoxShadow(color: Colors.grey, offset: Offset(2, 4), blurRadius: 20),
        ],
        color: Color(0xffe0e5ec),
      ),
      child: Column(children: [Icon(bicon), Text(bhead), Text(bdsc)]),
    );
  }
}
