import 'package:flutter/material.dart';
import 'package:registration_app/login.dart';
import 'package:registration_app/signup.dart';

class Welcome extends StatelessWidget {
  const Welcome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 50,),
            Text("WELCOME",style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 30),),
            SizedBox(height: 90),
            Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ9-nrG0LdGoXsbgsvNNlWYeuEmuwQdMUDn0A&s",),
         SizedBox(height: 20,),
            SizedBox(
              height: 60,
              width: 300,
              child: SizedBox(
                child: ElevatedButton(style: ElevatedButton.styleFrom(backgroundColor: Colors.white,side: BorderSide(color: Colors.black)),
                  onPressed: (
                    
                  ) {
                    Navigator.push(context, MaterialPageRoute(builder: (context) => Login(),));
                  
                }, child: Text("Login",style: TextStyle(color: Colors.black ),)),
              ),
              
            ),

            SizedBox(height: 20,),
            SizedBox(
              height: 60,
              width: 300,
              child: ElevatedButton(style: ElevatedButton.styleFrom(backgroundColor: Colors.green,),
                onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => Signup(),));
              }, child: Text("Sign up",style: TextStyle(color: Colors.white ),)),
              
            )

          ],
        ),
      )
    );
  }
}