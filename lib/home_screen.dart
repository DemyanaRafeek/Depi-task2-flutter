import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16),
            child: Column(
              children: [
                Image.asset('assets/food.png',width: 390,height:193 ,),
                Container(
                  decoration: BoxDecoration(
                    border: Border.all(color: Color(0xffD9D9D9))
                  ),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 10),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                     
                      children: [
                      Row(
                        spacing: 10,
                        children: [
                        Container(
                          width: 70,
                          height: 90,
                          decoration: BoxDecoration(
                            color: Color(0xffFFFFFF),
                            borderRadius: BorderRadius.circular(4),
                            
                            boxShadow: [
                              BoxShadow(
                                color: Color(0xff0000001A),
                                spreadRadius: 0,
                                blurRadius: 9,
                                offset: Offset(0, 4)
                              )
                            ]
                          ),
                          child: Image.asset('assets/restaurant.png',width: 70,height: 90,fit: BoxFit.contain,)),
                          
                             Column(
                            
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                              Text('restaurant name',style:TextStyle(fontWeight: FontWeight.w700,fontSize: 13) ,),
                              Row(
                                spacing: 6,
                                children: [
                                Image.asset('assets/burger_icon.png',width: 16,height: 15,),
                                Text('burger,pizza,chicken',style:TextStyle(fontWeight: FontWeight.w400,fontSize: 10,color: Color(0xff868686)),)
                              ],),
                              Row(
                                spacing: 6,
                                children: [
                                Image.asset('assets/star.png',width: 16,height: 15,),
                                Text('5.0  (+100)',style:TextStyle(fontWeight: FontWeight.w400,fontSize: 10,),)
                              ],),
                            
                            
                            
                              Row(
                                spacing: 6,
                                children: [
                                Image.asset('assets/truck.png',width: 16,height: 15,),
                                Text('delivery available',style:TextStyle(fontWeight: FontWeight.w400,fontSize: 10,color: Color(0xff868686)),)
                              ],),
                            
                            ],),
                          
                    
                    
                      ],),
                      Column(
                        
                       spacing: 10,
                        children: [
                        Image.asset('assets/heart.png',width: 24,height: 24,),
                        Image.asset('assets/share.png',width: 24,height: 24,),
                    
                    
                      ],)
                    
                    
                    ],),
                  ),
                ),
                 
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 7,vertical: 10),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                        Image.asset('assets/options.png',width: 51,height: 30,),
                        Container(
                          width: 60,
                          height: 30,
                          alignment: Alignment.center,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(4),
                            border: Border.all(color: Color(0xffF55540))
                          ),
                          child: Text('best🔥',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 13,color: Color(0xffF55540)))),
                          Container(
                          width: 60,
                          height: 30,
                          alignment: Alignment.center,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(4),
                            border: Border.all(color: Color(0xffE6E6E6))
                          ),
                          child: Text('pizza',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 13,))),
                          
                      
                          Container(
                          
                            width: 60,
                          height: 30,
                          alignment: Alignment.center,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(4),
                            border: Border.all(color: Color(0xffE6E6E6))
                          ),
                          child: Text('grills',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 13,))),
                          
                          Container(
                          height: 30,
                          width: 60,
                          alignment: Alignment.center,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(4),
                            border: Border.all(color: Color(0xffE6E6E6))
                          ),
                          child: Text('dessert',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 13,))),
                          
                      
                      ],),
                    ),
                    

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                    Text('best🔥',style: TextStyle(fontWeight: FontWeight.w700,fontSize: 16),),
                    Column(children: [
                      Row(
                        spacing: 10,
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                          Container(
                            decoration: BoxDecoration(
                              color: Color(0xffFEEEEC),
                              borderRadius: BorderRadius.circular(4),
                            ),
                            child: Image.asset('assets/chicken.png',width: 150,height: 109.5,)),
                            Text('grilled chicken',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 10),),
                            Text('2.20 K.D.',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 10,color: Color(0xff868686)),)
                            
                        ],),

                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                          
                            Image.asset('assets/pasta.png',width: 150,height: 109.5,),
                            Text('pasta',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 10),),
                            Text('2.20 K.D.',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 10,color: Color(0xff868686)),)
                            
                        ],)



                      ],),


                      Row(
                        spacing: 10,
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                        Column(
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

                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                          
                            Image.asset('assets/pizza.png',width: 150,height: 109.5,),
                            Text('pizza',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 10),),
                            Text('2.20 K.D.',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 10,color: Color(0xff868686)),)
                            
                        ],)



                      ],)
                    ],),

                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      spacing: 8,
                      children: [
                      Text('pizza🍕',style: TextStyle(fontWeight: FontWeight.w700,fontSize: 16),),
                      Row(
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

                      Container(
                        decoration: BoxDecoration(
                          border: Border.all(color: Color(0xffE4E4E4)),
                        ),
                        child: Image.asset('assets/line.png',width: 350,height: 0,)),




                        Row(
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

                      Container(
                        decoration: BoxDecoration(
                          border: Border.all(color: Color(0xffE4E4E4)),
                        ),
                        child: Image.asset('assets/line.png',width: 350,height: 0,)),


                        Row(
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

                      
                    ],)
                  ],),

                    Container(
                      

                      decoration: BoxDecoration(
                        color: Color(0xffF55540),
                        borderRadius: BorderRadius.circular(8)
                      ),
                      child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 5,vertical: 3),
                        child: Row(
                          
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                          Row(
                            spacing: 5,
                            children: [
                            Container(
                              width: 30,
                              height: 30,
                              alignment: Alignment.center,
                              decoration: BoxDecoration(
                                color: Color.fromARGB(255, 243, 127, 112),
                                borderRadius: BorderRadius.circular(10),
                                
                              ),
                              child: Text('0',style: TextStyle(fontWeight: FontWeight.w700,fontSize: 16,color: Color(0xffFFFFFF)),)),
                              Text('show the cart',style: TextStyle(fontWeight: FontWeight.w700, fontSize: 14,color: Color(0xffFFFFFF)),)
                          ],),
                        Text('0.00 pound',style: TextStyle(fontWeight: FontWeight.w700, fontSize: 14,color: Color(0xffFFFFFF)),)
                        ],),
                      ),
                    )


                    ],),
          ),

       
      ),

    );
  }
}