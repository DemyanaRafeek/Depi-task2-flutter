import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(child: 
      SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(vertical: 20),
          child: Column(
            children: [
              Center(child: Text("my profile",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 16),)),
              Stack(children:[ ClipRRect(
                borderRadius: BorderRadiusGeometry.circular(25),
                child: Image.asset("assets/person2.png",width: 150,height: 150,fit: BoxFit.contain,)),
                Positioned(
                    bottom: 2,
                    right: 12,
                    child: Container(
                      width: 30,
                      height: 30,
                      decoration: BoxDecoration(
                        color: Color(0xfff6f6f6),
                        shape: BoxShape.circle,
                        boxShadow: [
                          BoxShadow(
                            blurRadius: 12,
                            offset: const Offset(0, 6),
                            color: Colors.black.withAlpha(20)
                          ),
                        ],
                      ),child: Image.asset("assets/camera.png"),
                      
                    ),),]),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 10,vertical: 20),
                    child: Column(
                      
                      spacing: 6,
                      children: [
                      Container(
                        width: 350,
                        height: 44,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(4),
                          color: Color(0xffFEEEEC),
                        ),
                        child: Row(
                          
                          spacing: 6,
                          children: [
                          Icon(Icons.person,color: Color(0xffF55540),),
                          Text("edit account",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13),)
                        ],),
                      ),
                      Container(
                        width: 350,
                        height: 44,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(4),
                          
                        ),
                        child: Row(
                          
                          spacing: 6,
                          children: [
                          Icon(Icons.group_outlined,color: Color(0xffF55540),),
                          Text("invite people",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13),)
                        ],),
                      ),
                      Container(
                        width: 350,
                        height: 44,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(4),
                          
                        ),
                        child: Row(
                          
                          spacing: 6,
                          children: [
                          Icon(Icons.assignment_turned_in_outlined,color: Color(0xffF55540),),
                          Text("about and rewards",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13),)
                        ],),
                      ),
                      Container(
                        width: 350,
                        height: 44,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(4),
                          
                        ),
                        child: Row(
                          
                          spacing: 6,
                          children: [
                          Icon(Icons.checklist_rtl_outlined,color: Color(0xffF55540),),
                          Text("terms of use",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13),)
                        ],),
                      ),
                      Container(
                        width: 350,
                        height: 44,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(4),
                          
                        ),
                        child: Row(
                          
                          spacing: 6,
                          children: [
                          Icon(Icons.person_off_outlined,color: Color(0xffF55540),),
                          Text("delete account ",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13),)
                        ],),
                      ),
                      Container(
                        width: 350,
                        height: 44,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(4),
                          
                        ),
                        child: Row(
                          
                          spacing: 6,
                          children: [
                          Icon(Icons.logout_outlined,color: Color(0xffF55540),),
                          Text("log out",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 13),)
                        ],),
                      ),
                    ],),
                  )
            ],
          ),
        ),
      )),
    );
  }
}