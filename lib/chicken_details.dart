import 'package:app2_talabat/home_screen.dart';
import 'package:flutter/material.dart';

class ChickenDetails extends StatefulWidget {
  const ChickenDetails({super.key});
  @override
   State<ChickenDetails> createState() => _ChickenDetailsState();
}
class _ChickenDetailsState extends State<ChickenDetails>
{     int selectedSize=0;
     int selectedExtra=0;
    int counter =1;
    double price=2.20;
    
     int salad = 5, spicy = 10, original = 0, singles = 10, doubles = 20;
      
  double get totalPrice {
    int sizePrice = selectedSize == 0 ? singles : doubles;
    int extraPrice;

    if (selectedExtra == 0) {
      extraPrice = salad;
    } else if (selectedExtra == 1) {
      extraPrice = spicy;
    } else {
      extraPrice = original;
    }

    return (price + sizePrice + extraPrice) * counter;
  }

  @override
  Widget build(BuildContext context)
   {
     
    
     return  MaterialApp(
      
      home: Scaffold(
        backgroundColor: Colors.white,
        body: SingleChildScrollView(
        
        child: Column(
          
          children: [
            
            Stack(
              children:[Container(
                decoration: BoxDecoration(
                  color: Color(0xffffefed),
                  
                ),
                child: Image.asset("assets/chicken.png",width: 390,height: 230,)),
                
                Positioned(
                  top: 16,
                  left: 16,
                  right: 16,
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Container(
                        width: 35,
                        height: 35,
                        //padding: EdgeInsets.symmetric(horizontal: 1,vertical: 1),
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(50),
                          color: Color(0xffF55540),
                        ),
                        child:IconButton(onPressed: (){
                          Navigator.of(context).pushReplacement(MaterialPageRoute(builder: (context)=>HomeScreen()));
                        }, icon: Icon(Icons.chevron_left,size: 20,color: Colors.white,)),),
                        Image.asset('assets/notification.png',width: 28,height: 28,)
                    ],
                  ),
                ),
                ],
            ),


             Column(
                    
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text('pasta with spicy paneh',style: TextStyle(fontWeight: FontWeight.w700,fontSize: 16),),
                            Row(
                              children: [
                                Expanded(child: Text('It is a long-established fact that the readable content of a page will distract the reader from focusing on the external appearance of the text or the layout of the paragraphs on the page they are reading.',style: TextStyle(fontWeight: FontWeight.w400,fontSize: 10,),)),
                              ],
                            ),
                            Padding(
                              padding: const EdgeInsets.all(5.0),
                              child: Row(children: [
                                 Expanded(child: Text('2.20 K.E',style: TextStyle(fontWeight: FontWeight.w700,fontSize: 15))),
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
                                  child: Row(children: [
                                    IconButton(onPressed: (){
                                      setState(() {
                                        counter++;
                                      },);
                                    },
                                     icon: Icon(Icons.add),color: Color(0xffF55540),),
                                     Text("$counter"),
                                     IconButton(onPressed: (){
                                      setState(() {
                                        counter--;
                                      },);
                                     },
                                     icon: Icon(Icons.remove),color: Color(0xffF55540),),
                                  ],),
                                                
                                )
                                                      
                              ],),
                            ),
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Image.asset("assets/whiteLine.png",width: 350,height: 5),
                            ),
                            Padding(
                              padding: const EdgeInsets.symmetric(vertical: 7),
                              child: Column(children: [
                                Row(
                                  children: [
                                    Expanded(child: Text("size",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 16),)),
                                    Container(
                                      width: 58,
                                      height: 26,
                                      decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(4),
                                    color: Color(0xffFFE9D9),
                                    
                                    
                                  ),
                                      child: Text("required",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 13,color: Color(0xffF55540)),textAlign:TextAlign.center,))
                                  ],
                                ),
                                
                                                
                                    Column(
                                      children: [
                                        Row(
                                          children: [
                                            IconButton(onPressed: (){
                                              setState(() {
                                                selectedSize=0;
                                                
                                            
                                              });
                                              
                                                 
                                            }, icon: Icon(selectedSize==0
                                                              ? Icons.radio_button_checked
                                                              : Icons.radio_button_unchecked,color: Color(0xffD9D9D9),)),
                                        
                                        
                                            Expanded(child: Text("single",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13),)),
                                            Text("$singles K.D.",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13),),
                                          ],
                                        
                                          
                                        ),
                                        Row(
                                          children: [
                                            IconButton(onPressed: (){
                                              setState(() {
                                                selectedSize=1;
                                                
                                            
                                              });
                                              
                                                 
                                            }, icon: Icon(selectedSize==1
                                                              ? Icons.radio_button_checked
                                                              : Icons.radio_button_unchecked,color: Color(0xffD9D9D9),)),
                                        
                                            Expanded(child: Text("double",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13),)),
                                            Text("$doubles K.D.",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13),),
                                          ],
                                        
                                          
                                        ),
                                      ],
                                    ),
                                    
                                   
                                  
                                
                              ],),

                            ),
                            Padding(
                              padding: const EdgeInsets.all(5),
                              child: Image.asset("assets/whiteLine.png",width: 350,height: 5),
                            ),
                            Column(children: [
                              Row(
                                  children: [
                                    Expanded(child: Text("extra",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 16),)),
                                    Container(
                                      width: 58,
                                      height: 26,
                                      decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(4),
                                    color: Color(0xffFFE9D9),
                                    
                                    
                                  ),
                                      child: Text("optional",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 13,color: Color(0xffF55540)),textAlign:TextAlign.center,))
                                  ],

                                ),
                                Row(children: [
                                  IconButton(onPressed: (){
                                    setState((){
                                      selectedExtra =0;
                                      


                                    });
                                  }, icon: Icon(selectedExtra==0?Icons.radio_button_checked:Icons.radio_button_unchecked),color: Color(0xffD9D9D9),),
                                  Expanded(child: Text("salad",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13),)),
                                   Text("$salad KD",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13)),
                                  
                                ],),
                                Row(children: [
                                  IconButton(onPressed: (){
                                    setState((){
                                      selectedExtra =1;
                                     

                                    });
                                  }, icon: Icon(selectedExtra==1?Icons.radio_button_checked:Icons.radio_button_unchecked),color: Color(0xffD9D9D9),),
                                  Expanded(child: Text("spicy",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13),)),
                                  
                                  Text("$spicy KD",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13)),
                                  ]),

                                  Row(children: [
                                  IconButton(onPressed: (){
                                    setState((){
                                      selectedExtra =2;
                                     

                                    });
                                  }, icon: Icon(selectedExtra==2?Icons.radio_button_checked:Icons.radio_button_unchecked),color: Color(0xffD9D9D9),),
                                  Expanded(child: Text("original",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13),)),
                                   Text("$original KD",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13)),
                                   ]),

                            ],)
                        
                          ],
                        ),
                      )
                    ],
                  ),
                
               
            

            Container(
              padding: EdgeInsets.symmetric(horizontal: 10),
              width: 350,
              height: 48,
              
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(8),
                color: Color(0xffF55540),
                
              ),
              child: Row(
                spacing: 8,
                children: [
                  Container(
                    width: 29,
                    height: 30,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(4),
                      color: Color(0xfff77f6d),
              
                    ),
                    child: Text("$counter",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 17,color: Colors.white),textAlign:TextAlign.center,)),
                    Expanded(child: Text("add to cart",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 16,color: Colors.white),)),
                    Text("${totalPrice.toStringAsFixed(2)} KD",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 16,color: Colors.white),),
                ],
              ),
            )
          ],
        ),
        
      ),
      
     
      ),
    );
  }
}