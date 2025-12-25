import 'package:flutter/material.dart';

class ChatBubbleWithImage extends StatelessWidget {
  String text;
  Color backgroundColorOfChatBubble;
  AlignmentGeometry align;
  double topRight;
  double topLeft;
  double bottomRight;
  double bottomLeft; 
  String image; 
   ChatBubbleWithImage({
   required this.image,
   required this.text,
   required this.backgroundColorOfChatBubble,
   this.topRight = 0,
   this.topLeft = 0,
   required this.bottomLeft,
   required this.bottomRight,
   required this.align
   });

  @override
  Widget build(BuildContext context) {
    return Align(
          alignment: align,
          child: Container(
            padding: const EdgeInsets.only(left: 15,top: 16,bottom: 16,right: 16),
            decoration:  BoxDecoration(
    borderRadius: BorderRadius.only(
      topLeft: Radius.circular(topLeft),
      topRight: Radius.circular(topRight),//16
      bottomRight: Radius.circular(bottomRight),//16
      bottomLeft: Radius.circular(bottomLeft)//16
    
    ),
    color: backgroundColorOfChatBubble,
            ),
            child: Column(
              children: [
                Text( text,
                style: const TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.w500,
                  fontSize: 16
                ),
                ),
                const SizedBox(height: 10,)
                , Container(
                  height: 171,
                  width: 237,
                  child: Image.asset(image,))
              ],
            ),
          ),
        );
  }
}