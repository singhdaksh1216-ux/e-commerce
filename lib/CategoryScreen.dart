
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:newsapp_dakshu/Catalog1.dart';

class Categoryscreen extends StatelessWidget {
  const Categoryscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.arrow_back_ios),
        title: Text("Categories"),
        actions: [Icon(Icons.search)],
        centerTitle: true,
      ),
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          children: [
            SizedBox(height: 10,),
            Row(mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(
                    height: 48,
                    width: 343,
                    child: ElevatedButton(onPressed: (){
                      Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=>Catalog1()));
                    }, child: Text("VIEW ALL ITEMS",style: TextStyle(color: Colors.white),),style: ElevatedButton.styleFrom(backgroundColor: Colors.red),)),
              ],
            ),

            Padding(
              padding: const EdgeInsets.all(10.0),
              child: Row(
                children: [
                  SizedBox(width: 10,),
                  Text("Choose category",style: TextStyle(color: Colors.grey),),
                ],
              ),
            ),
            TextField(decoration: InputDecoration(hintText: "Tops") ),
            TextField(decoration: InputDecoration(hintText: "Shirts and Blouse") ),
            TextField(decoration: InputDecoration(hintText: "Cardigans and Sweaters") ),
            TextField(decoration: InputDecoration(hintText: "Knitwear") ),
            TextField(decoration: InputDecoration(hintText: "Blazers") ),
            TextField(decoration: InputDecoration(hintText: "Outerwear") ),
            TextField(decoration: InputDecoration(hintText: "Pants") ),
            TextField(decoration: InputDecoration(hintText: "Jeans") ),
            TextField(decoration: InputDecoration(hintText: "Shorts") ),
            TextField(decoration: InputDecoration(hintText: "Suits") ),
            TextField(decoration: InputDecoration(hintText: "Dresses") ),
            Row(
              children: [

              ],
            )
          ],
        ),
      ),

    );
  }
}
