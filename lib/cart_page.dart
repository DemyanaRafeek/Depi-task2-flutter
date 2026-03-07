import 'package:app2_talabat/home_screen.dart';
import 'package:flutter/material.dart';
import 'package:app2_talabat/widget/pizzafood_card.dart';

class CartPage extends StatefulWidget {
  const CartPage({super.key});

  @override
  State<CartPage> createState() => _CartPageState();
}

class _CartPageState extends State<CartPage> {
  int counter =1;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 8,vertical: 5),
            child: Column(
              children: [
                Stack(
                  alignment: Alignment.center,
                  children:[ Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Container(
                          width: 35,
                            height: 35,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(50),
                          color: Color(0xffF55540)
                        ),
                        child: IconButton(onPressed: (){
                          Navigator.of(context).push(
                            MaterialPageRoute(builder: (context)=>HomeScreen())
                          );
                        }, icon: Icon(Icons.chevron_left_rounded,size: 20,color: Colors.white,),)),
                        
                        Image.asset("assets/notification.png",width: 30,height: 30,),
                    ],
                  ),
                   Text("cart",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 20),),
              ]),

              Padding(
                padding:  EdgeInsets.symmetric(vertical: 15),
                child: Stack(
                  
                  alignment: AlignmentGeometry.bottomRight,
                  children: [
                    PizzafoodCard(),
                    Container(
                      height: 30,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(4),
                        color: Colors.white,
                        
                        boxShadow: [
                          BoxShadow(
                            color: Color(0xff000000).withAlpha(20),
                            offset: Offset(0, 2),
                            blurRadius: 9,
                            spreadRadius: 0,
                          )
                        ]
                      ),
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                        IconButton(onPressed: (){}, icon: Icon(Icons.add,color: Color(0xffF55540),)),
                        Text("$counter"),
                        IconButton(onPressed: (){}, icon: Icon(Icons.remove,color: Color.fromARGB(255, 241, 172, 119),)),
                      
                      ],),
                    )
                  ],
                ),
              ),
              Column(
                spacing: 10,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                Text("Payment Details",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 18),),
                Row(
                  children: [
                  Expanded(child: Text("subtotal",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 15),))  ,
                  Text("2.20KD",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 15),)
                ],),
                Row(children: [
                  Expanded(child: Text("delivery fees",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 15),))  ,
                  Text("2.20KD",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 15),)
                ],),
                Row(children: [
                  Expanded(child: Text("Total price",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 15),))  ,
                  Text("2.20KD",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 15),)
                ],),

              ],),
              Column(children: [
                Row(children: [
                  Text("total Price",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 14,color: Color(0xffF55540)),)
                ],)
              ],)
              ],
            ),
          ),

          
        )
      ),
    );
  }
}