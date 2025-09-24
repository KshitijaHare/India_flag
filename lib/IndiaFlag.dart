import 'dart:developer';
import 'package:flutter/material.dart';
class IndiaFlag extends StatelessWidget{
  const IndiaFlag ({super.key});
  @override
   
  Widget build(BuildContext context){
    return Scaffold(
      appBar:AppBar(
       
        title:Padding(padding:EdgeInsets.only(left:25),
        child:Text(
          "Happy Independence Day",style:TextStyle(fontSize:28,fontWeight:FontWeight.w600,color:Colors.black)
        ),
      ),
      backgroundColor: Colors.amber,
      ),
      body:Row(
        children: [
          Padding(padding:EdgeInsets.only(left:25,top:10),
          child:Container(
            height:600,
            width:12,

            decoration:BoxDecoration(
              color:Colors.brown,
              borderRadius:BorderRadius.all(Radius.circular(5)),

            ),
            
                        
            
           
            
            
            
          ),
          ),
           Column(
            children:[
               Padding(padding:EdgeInsets.only(top:120),
              child:Container(
                height:80,
                width:300,
                color:const Color(0xFFFF9933)

              ),
              
               ),
              Container(
                height:80,
                width:300,
                color:Colors.white,
                child: Image.asset('assets/Ashokchakra.png')

              ),
              Container(
                height:80,
                width:300,
                color:const Color(0xFF138808)

              ),
          
            ]
          ),

          
        ],
      ),
    );
      
      

    
  }
}