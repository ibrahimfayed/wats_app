import 'package:flutter/material.dart';
import 'package:wats_app/body_of_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Container(   
        decoration:const BoxDecoration(
          image: DecorationImage(
            fit: BoxFit.fill,
            opacity: 0.5,
            image: AssetImage('assets/images/background.png',),
            )
            
        ),
        child: Scaffold(
          backgroundColor: Colors.transparent,
          appBar: AppBar(
            foregroundColor: Colors.white,
            backgroundColor: Color(0xff168C4B),
             leading:const Icon(Icons.arrow_back),
            shape:const RoundedRectangleBorder(
              borderRadius: BorderRadius.only(
                topLeft: Radius.circular(20),
                topRight: Radius.circular(20),
              )
            ),
             actions: const [
              SizedBox(width: 17,),
              CircleAvatar(
              backgroundColor: Colors.white,
              backgroundImage: AssetImage('assets/images/picture_profile.jpg'),
             ),
            SizedBox(width: 7,),
              Text('John Safwat',
              style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.bold
        
              ),),
              SizedBox(width: 100,),
              Icon(Icons.phone),
              SizedBox(width: 16,),
              Icon(Icons.linked_camera_rounded),
              SizedBox(width: 16,),
              Icon(Icons.more_vert),
              SizedBox(width: 22,),
             ],        
          ),
          body:const BodyOfScreen()
        ),
      ),
    );
  }
}





