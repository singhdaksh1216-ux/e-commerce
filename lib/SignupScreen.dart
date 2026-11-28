import 'dart:async';


import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:newsapp_dakshu/LoginScreen.dart';

class Signupscreen extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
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
              Text("SignUp",style: TextStyle(fontSize: 34),),
            ],
          ),
          SizedBox(height: 80,),
          SizedBox(
            height: 80,
            width: 300 ,
            child: TextField(
              decoration: InputDecoration(hintText: "Name",border: OutlineInputBorder(borderRadius: BorderRadius.circular(0))),
            ),
          ),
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
              Text("Already have an acoount?"),
              Icon(Icons.arrow_right_alt,color: Colors.red,)
            ],
          ),
          SizedBox(height: 50,),
          SizedBox(
            height: 60,
            width: 300,
            child: ElevatedButton(onPressed: (){
              Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=>Loginscreen()));
            }, child: Text("SIGN UP",style: TextStyle(color: Colors.white),),style: ElevatedButton.styleFrom(backgroundColor: Colors.red),),
          ),
          SizedBox(height: 100,),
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
