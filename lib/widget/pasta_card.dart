import 'package:flutter/material.dart';

class PastaCard extends StatelessWidget {
  const PastaCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(2),
      child:  Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                          
                            Image.asset('assets/pasta.png',width: 150,height: 109.5,),
                            Text('pasta',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 10),),
                            Text('2.20 K.D.',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 10,color: Color(0xff868686)),)
                            
                        ],),
    );
  }
}