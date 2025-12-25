import 'package:flutter/material.dart';
import 'package:wats_app/chat_bubble.dart';
import 'package:wats_app/chat_bubble_with_image.dart';
import 'package:wats_app/custom_text_form_field.dart';

class BodyOfScreen extends StatelessWidget {
  const BodyOfScreen({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
     padding:const EdgeInsets.all(15),
      child: SingleChildScrollView(
        child: Column(
          children: [
            ChatBubble(
             align: Alignment.topLeft,
             topRight: 16,
             bottomLeft: 16,
             bottomRight: 16,
             text: 'Hello !',
             backgroundColorOfChatBubble:const Color(0xff168C4B),
             ),
             const SizedBox(height: 16,),
             
             ChatBubble(
             align: Alignment.centerRight,
             topLeft: 16,
             bottomLeft: 16,
             bottomRight: 16,
             text: 'Hello !',
             backgroundColorOfChatBubble:const Color(0xff232D36),
             ),
             const SizedBox(height: 16,),
             ChatBubble(
             align: Alignment.topLeft,
             topRight: 16,
             bottomLeft: 16,
             bottomRight: 16,
             text: 'Hey! Have you ever thought about how random moments can sometimes turn into the best memories? It’s like the universe loves to surprise us when we least expect it!',
             backgroundColorOfChatBubble:const Color(0xff168C4B),
             ),
             const SizedBox(height: 16,),
             ChatBubbleWithImage(
             align: Alignment.topLeft,
             topRight: 16,
             bottomLeft: 16,
             bottomRight: 16,
             text: 'what a Great Content Tp learn Flutter',
             backgroundColorOfChatBubble:const Color(0xff168C4B),
             image: 'assets/images/route.jpg',
             ),
        const SizedBox(height: 16,)
        ,ChatBubble(
             align: Alignment.centerRight,
             topLeft: 16,
             bottomLeft: 16,
             bottomRight: 16,
             text: 'what a Great Content Tp learn Flutter',
             backgroundColorOfChatBubble:const Color(0xff232D36),
             ),
             const SizedBox(height: 140,),
             Row(
               children: [
                 const Expanded(
                 child: CustomTextFormField(),
               ),
               IconButton(
               onPressed: (){},
               icon:const Icon(Icons.mic),
               color: Colors.white,
               style:const ButtonStyle(
               backgroundColor: WidgetStatePropertyAll(Colors.green)
               ),
               )                    
               ] 
             )
          ],
        ),
      ),
    );
  }
}