import 'package:flutter/material.dart';

class PizzaCard extends StatelessWidget {
  const PizzaCard({super.key});

  @override
  Widget build(BuildContext context)
   {
    return Padding
    (padding: EdgeInsetsGeometry.all(2),
    child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                          
                            Image.asset('assets/pizza.png',width: 150,height: 109.5,),
                            Text('pizza',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 10),),
                            Text('2.20 K.D.',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 10,color: Color(0xff868686)),)
                            
                        ],)

    );
  }
}