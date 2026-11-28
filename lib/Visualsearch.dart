
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:newsapp_dakshu/CategoryScreen.dart';

class Visualsearch extends StatelessWidget {
  const Visualsearch({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold( appBar: AppBar(
      backgroundColor: Colors.white,
      leading: Icon(Icons.arrow_back_ios),
      title: Text("Visual search"),
    ),
      body:
      Stack(
        children: [
          Image.asset('assests/images/visualimage.png'),
          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Row(
                children: [
                  SizedBox(width: 20,),
                  Text("Search for an outfit by\ntaking a photo or uploading \n an image",style: TextStyle(fontWeight: FontWeight.bold,color: Colors.white,fontSize: 24),),
                ],
              ),
              SizedBox(height: 30,),
              SizedBox(
                height: 50,
                width: 350,
                child: ElevatedButton(onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=>Categoryscreen()));
                }, child: Text("TAKE A PHOTO",style: TextStyle(color: Colors.white),),style: ElevatedButton.styleFrom(backgroundColor: Colors.red),),
              ),
        SizedBox(height: 20,),
              SizedBox(
                  height: 50,
                  width: 350,
                  child: FloatingActionButton(onPressed: (){},child: Text("UPLOAD AN IMAGE",style: TextStyle(color: Colors.white),),backgroundColor: Colors.transparent,))
            ],
          )
        ],
      ),
    );
  }
}
