

import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
          appBar: AppBar(
            title: Text("My profile",style: TextStyle(
              fontSize: 24,
              color: Color(0xff003F74),
              fontWeight: FontWeight.w600,
            ),),
          ),
        body: Center(
          child: Padding(
            padding: const EdgeInsets.all(24.0),
            child: SingleChildScrollView(
              child: Column(
              
                spacing: 20,
                children: [
                  SizedBox(height: 20,),
              CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage("assets/profile.png"),
              
              ),
                  Text("George Milad",style:
                  TextStyle(fontSize: 24,fontWeight: FontWeight.w600),),
                  ElevatedButton(onPressed: (){}, child:
                  Text("flutter developer",style: TextStyle(fontSize: 16),)),
              
                       Row(children: [
                           CircleAvatar(
                             radius: 20,
                             backgroundColor: Color(0xffD1E4FF),
                             child: Icon(Icons.email,size: 20,),
                           ),
              
                         SizedBox(width: 10,),
                         Column(
                           crossAxisAlignment: CrossAxisAlignment.start,
                           children: [
                             Text("Email",style: TextStyle(fontSize: 16),),
                             Text("georgemelad586@gmail.com",style: TextStyle(
                               fontSize: 20,
              
                             ),)
                           ],
                         )
              
                       ],),
                       Divider(
                         thickness: 2,
                          height: 1,
                       ),
                  Row(children: [
                    CircleAvatar(
                      radius: 20,
                      backgroundColor: Color(0xffD1E4FF),
                      child: Icon(Icons.phone,size: 20,),
                    ),
              
                    SizedBox(width: 10,),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("phone",style: TextStyle(fontSize: 16),),
                        Text("01204987244",style: TextStyle(
                          fontSize: 20,
              
                        ),)
                      ],
                    )
              
                  ],),
                  Divider(
                    thickness: 2,
                    height: 1,
                  ),
                  Row(children: [
                    CircleAvatar(
                      radius: 20,
                      backgroundColor: Color(0xffD1E4FF),
                      child: Icon(Icons.location_on,size: 20,),
                    ),
              
                    SizedBox(width: 10,),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("Location",style: TextStyle(fontSize: 16),),
                        Text("cairo ,Egypt",style: TextStyle(
                          fontSize: 20,
              
                        ),)
                      ],
                    )
              
                  ],),
                  Divider(
                    thickness: 2,
                    height: 1,
                  ),
                  SizedBox(

                    width: double.infinity,
                    height: 50,
                    child: ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Color(0xff003F74),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(12)
                        )
                      ),
                        onPressed: (){}, child:
                      Text("Edit profile",style: TextStyle(fontSize: 20,color: Colors.white),)
                    ),
                  )
              
                ],
              ),
            ),
          ),
        ),
        
        
        
      )
      
      
    );
  }
}
