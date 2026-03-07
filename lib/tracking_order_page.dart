import 'package:flutter/material.dart';
import 'package:app2_talabat/widget/pizzafood_card.dart';

class Task3 extends StatelessWidget {
  const Task3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(child: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 8,vertical: 6),
          child: Column(
            spacing: 10,
            children: [
            Row(
            
              children: [
              
              ClipRRect(
                borderRadius: BorderRadius.circular(50),
                
                child:Container(
                  width: 30,
                  height: 30,
                  padding: EdgeInsets.symmetric(horizontal: 9,vertical: 6),
                  decoration: BoxDecoration(
                    color: Color(0xffF55540),
          
                  ),
                  child: Image.asset('assets/back.png',width: 6,height: 12,)) ,
              ),
              Expanded(child: Text("tracking the order",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 16,color: Colors.black),textAlign: TextAlign.center,)),
              Image.asset("assets/notification.png",width: 26,height: 26,)
          
            ],
            ),
            
            Padding(
              padding: const EdgeInsets.only(top: 30),
              child: Image.asset("assets/delivery.png",width: 350,height: 235.85,),
            ),

            Column(
              
              children: [
              Text("Your food will be delivered within",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 13,color: Color(0xff686868)),),
              Text("15/20 minutes",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 18,color: Color(0xffF46423)),),
              
            ],),
            Container(
              decoration: BoxDecoration(
                border: Border.all(
                  color: Color(0xffCECECE),
                  width: 0.5,
                ),
              ),
              child: Image.asset("assets/line.png",width: 350,height: 0,)),
              Align(
                alignment: AlignmentGeometry.centerLeft,
                child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("order information",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 16,color: Colors.black)),
                  PizzafoodCard(),
                ],
              ) ,
              ),
              Container(
              decoration: BoxDecoration(
                border: Border.all(
                  color: Color(0xffCECECE),
                  width: 0.5,
                ),
              ),
              child: Image.asset("assets/line.png",width: 350,height: 0,)),

              Column(
                spacing: 3,
                children: [
                  Row(
                    children: [
                      Expanded(child: Text("order number",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 13,color: Colors.black),)),
                      
                       Text("#8456156",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 13,color: Colors.black),),
                    ],
                  ),
                  
                  Row(
                    children: [
                      Expanded(child: Text("code",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 13,color: Colors.black),)),
                      
                       Text("1973",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 13,color: Colors.black),),
                    ],
                  ),
                  Row(
                    children: [
                      Expanded(child: Text("number of items",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 13,color: Colors.black),)),
                      
                       Text("1",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 13,color: Colors.black),),
                    ],
                  ),
                  
                ],
              ),
              Padding(
                padding: const EdgeInsets.all(6),
                child: Row(
                  spacing: 7,
                  children: [
                  Expanded(
                    child: Container(
                      padding: EdgeInsets.symmetric(horizontal: 8,vertical: 14),
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(6),
                        color: Color(0xffF55540),
                        border: Border.all(
                          color: Color(0xffF55540),
                          width: 1,
                        )
                    
                      ),
                      child: Text("track the order",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 12,color: Color(0xffFFFFFF)),textAlign: TextAlign.center,)),
                  ),
                
                    Expanded(
                      child: Container(
                      padding: EdgeInsets.symmetric(horizontal: 8,vertical: 14),
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(6),
                        
                        border: Border.all(
                          color: Color(0xffF55540),
                          width: 1,
                        )
                      
                      ),
                      child: Text("cancel",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 12,color: Color(0xffF55540)),textAlign: TextAlign.center,)),
                    )
                ],),
              )
             
          ]
            
          ),
        ),
      )
      ),
    );
  }
}