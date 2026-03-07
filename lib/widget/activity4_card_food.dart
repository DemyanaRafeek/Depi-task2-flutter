import 'package:flutter/material.dart';

class Activity4CardFood extends StatelessWidget {
  const Activity4CardFood({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Column(
        
        children: [
           Container(
                  decoration: BoxDecoration(
                    color: const Color(0xffFFFFFF),
                    borderRadius: BorderRadius.circular(10),
                    boxShadow:  [
                      BoxShadow(
                        spreadRadius: 0,
                        blurRadius: 12,
                        offset: Offset(-4, -4),
                        color: Color(0xff33000000).withAlpha(20),
                      ),
                    ],
                  ),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 7,vertical: 7),
                    child: Column(
                      spacing: 10,
                      children: [
                        Row(
                          children: [
                            ClipRRect(
                              borderRadius: BorderRadius.circular(50),
                              child: Image.asset(
                                "assets/restaurant2 (1).png",
                                width: 60,
                                height: 60,
                                fit: BoxFit.cover,
                              ),
                            ),
                            const SizedBox(width: 8),

                            Expanded(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  const Text(
                                    'order code: #545555',
                                    style: TextStyle(
                                      fontWeight: FontWeight.w400,
                                      fontSize: 12,
                                    ),
                                  ),
                                  const Text(
                                    'restaurant name',
                                    style: TextStyle(
                                      fontWeight: FontWeight.w600,
                                      fontSize: 14,
                                      color: Color(0xffF55540),
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Image.asset(
                                        'assets/clock.png',
                                        width: 20,
                                        height: 20,
                                      ),
                                      const SizedBox(width: 4),
                                      const Text(
                                        '15/1/2024',
                                        style: TextStyle(
                                          fontWeight: FontWeight.w400,
                                          fontSize: 12,
                                          color: Color(0xff939393),
                                        ),
                                      ),
                                      const SizedBox(width: 8),
                                      const Text(
                                        '12:30 am',
                                        style: TextStyle(
                                          fontWeight: FontWeight.w400,
                                          fontSize: 12,
                                          color: Color(0xff939393),
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        
                         Row(
                          spacing: 9  ,
                            children: [
                              Expanded(
                                child: Container(
                                  padding: EdgeInsets.symmetric(horizontal: 25,vertical: 12),
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(6),
                                    color: Color(0xffF55540),
                                    border: Border.all(
                                      color: Color(0xffF55540),
                                      width: 1,
                                      style: BorderStyle.solid,
                                    ),
                                  ),
                                  child: Center(child: Text('accepet',style: TextStyle(fontWeight: FontWeight.w500,fontSize: 14,color: Colors.white),))),
                              ),
                          
                                Expanded(
                                  child: Container(
                                  padding: EdgeInsets.symmetric(horizontal: 25,vertical: 12),
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(6),
                                    color: Color(0xffFFFFFF),
                                    border: Border.all(
                                      color: Color(0xff7F7F7F),
                                      width: 1,
                                      style: BorderStyle.solid,
                                    ),
                                    
                                                                
                                  ),
                                  child: Center(child: Text('reject',style: TextStyle(fontWeight: FontWeight.w500,fontSize: 14,color: Color(0xff7F7F7F)),))),
                                ),
                          
                            ],
                          ),
                        

                      ],
                    ),
                  ),
                ),
        ],
      ),
    );
  }
}