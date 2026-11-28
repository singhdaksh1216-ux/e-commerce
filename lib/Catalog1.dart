import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Catalog1 extends StatelessWidget {
  const Catalog1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.arrow_back_ios),
        actions: [Icon(Icons.search)],
      ),
      body: Column(
        children: [
        Row(
         children: [
           Text("Womens Tops",style: TextStyle(fontSize: 34,fontWeight: FontWeight(700),),)
         ], 
        ),
          Row(
          children: [
            SizedBox(
                height: 15,
                width: 70,
                child: ElevatedButton(onPressed: (){}, child: Text("T-shirts",style: TextStyle(color: Colors.white,fontSize: 5),),style: ElevatedButton.styleFrom(backgroundColor: Colors.black),)),
            SizedBox(width: 10,),
            SizedBox(
                height: 15,
                width: 80,
                child: ElevatedButton(onPressed: (){}, child: Text("Crop tops",style: TextStyle(color: Colors.white,fontSize: 5),),style: ElevatedButton.styleFrom(backgroundColor: Colors.black),)),
            SizedBox(width: 10,),
            SizedBox(
                height: 15,
                width: 80,
                child: ElevatedButton(onPressed: (){}, child: Text("Sleevless",style: TextStyle(color: Colors.white,fontSize: 5),),style: ElevatedButton.styleFrom(backgroundColor: Colors.black),)),
            SizedBox(width: 10,),
            SizedBox(
                height: 15,
                width: 80,
                child: ElevatedButton(onPressed: (){}, child: Text("Metropolis",style: TextStyle(color: Colors.white,fontSize: 5),),style: ElevatedButton.styleFrom(backgroundColor: Colors.black),)),
          ],
          )

        ]
      )
    );
  }
}
