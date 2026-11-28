

import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:newsapp_dakshu/Visualsearch.dart';

class Loginscreen extends StatelessWidget {
  const Loginscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:Column(
        children: [
          SizedBox(
            height: 50,
          ),
          Row(
            children: [
              SizedBox(width: 10,),
              Icon(Icons.arrow_back_ios),
            ],
          ),SizedBox(height: 30,),

          Row(
            children: [
              SizedBox(width: 10,),
              Text("Login",style: TextStyle(fontSize: 34),),
            ],
          ),
          SizedBox(height: 80,),
          SizedBox(
            height: 80,
            width: 300 ,
            child: TextField(
              decoration: InputDecoration(hintText: "Email",border: OutlineInputBorder(borderRadius: BorderRadius.circular(0))),
            ),
          ),
          SizedBox(
            height: 80,
            width: 300 ,
            child: TextField(
              decoration: InputDecoration(hintText: "Password",border: OutlineInputBorder(borderRadius: BorderRadius.circular(0))),
            ),
          ),
          Row(
            children: [
              SizedBox(width:155,),
              Text("Forget your password?"),
              Icon(Icons.arrow_right_alt,color: Colors.red,)
            ],
          ),
          SizedBox(height: 50,),
          SizedBox(
            height: 60,
            width: 300,
            child: ElevatedButton(onPressed: (){
              Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=>Visualsearch()));
            }, child: Text("LOGIN",style: TextStyle(color: Colors.white),),style: ElevatedButton.styleFrom(backgroundColor: Colors.red),),
          ),
          SizedBox(height: 200,),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              ElevatedButton(onPressed: (){}, child: Image.asset("assests/images/Google.png",),style: ElevatedButton.styleFrom(backgroundColor: Colors.white, ),),
              SizedBox(width: 10,),
              ElevatedButton(onPressed: (){}, child: Image.asset("assests/images/Facebook.png"),style: ElevatedButton.styleFrom(backgroundColor: Colors.white),),
            ],
          )
        ],
      ),
    );
  }
}
