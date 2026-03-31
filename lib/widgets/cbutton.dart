import 'package:flutter/material.dart';
import 'package:portfolio/widgets/colors.dart';
import 'package:google_fonts/google_fonts.dart';

class Cbutton extends StatelessWidget {
  Cbutton({
    super.key,
    required this.btitle,
    this.ccolor = ColorStyles.bdc,
    required this.bheight,
    required this.bwidth,
    required this.cbtc,
    required this.ontap,
  });
  String btitle;
  Color ccolor;
  double bheight;
  double bwidth;
  Color cbtc;
  VoidCallback ontap;
  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: ontap,
      child: Container(
        height: bheight,
        width: bwidth,
        decoration: BoxDecoration(
          boxShadow: [
            BoxShadow(
              color: Colors.white,
              offset: Offset(3, -3),
              blurRadius: 5,
            ),
            BoxShadow(color: Colors.grey, offset: Offset(-5, 3), blurRadius: 5),
          ],
          color: ccolor,
          borderRadius: BorderRadius.circular(5),
        ),
        child: Center(
          child: Text(
            btitle,
            style: GoogleFonts.rationale(
              fontSize: 18,
              fontWeight: FontWeight.bold,
              color: cbtc,
            ),
          ),
        ),
      ),
    );
  }
}
