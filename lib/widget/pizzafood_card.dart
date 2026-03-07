import 'package:flutter/material.dart';

class PizzafoodCard extends StatelessWidget {
  const PizzafoodCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(2),
      child: Row(
                        spacing: 10,
                        children: [
                        Image.asset('assets/pasta2.png',width: 100,height: 100,),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,

                          children: [
                          Text('pasta and spicy paneh',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 15),),
                          Container(
                            width: 200,
                            child: Text('It is a long-established fact that the readable content of a page will distract the reader from focusing on the page layout or the way the paragraphs are arranged.'
                            ,style: TextStyle(fontWeight: FontWeight.w400,fontSize: 8),
                            softWrap: true,
                            maxLines: 4,)),
                            
                            Text('2.20 K.D.',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 11),)
                        ],),
                        
                      ],),
    );
  }
}