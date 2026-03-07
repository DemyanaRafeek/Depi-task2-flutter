import 'package:flutter/material.dart';

class SaladCard extends StatelessWidget {
  const SaladCard({super.key});

  @override
  Widget build(BuildContext context)
   {
    return Padding
    (padding: EdgeInsetsGeometry.all(2),
    child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                          Container(
                            decoration: BoxDecoration(
                              color: Color(0xffFEEEEC),
                              borderRadius: BorderRadius.circular(4),
                            ),
                            child: Image.asset('assets/salad.png',width: 150,height: 109.5,)),
                            Text('salad',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 10),),
                            Text('2.20 K.D.',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 10,color: Color(0xff868686)),)
                            
                        ],),
    );
  }
}