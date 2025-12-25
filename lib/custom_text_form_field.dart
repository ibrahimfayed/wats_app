import 'package:flutter/material.dart';

class CustomTextFormField extends StatelessWidget {
  const CustomTextFormField({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return TextFormField(
      minLines: 1,
      maxLines: 5,
    style: TextStyle(
      color: Colors.white,
      fontSize: 12
    ),
    decoration: InputDecoration(
      suffixIcon: Icon(Icons.send),
      suffixIconColor: Colors.white,
      prefixIconColor: Colors.white,
      prefixIcon: Icon(Icons.camera_alt),
      enabledBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(16),
        borderSide: BorderSide(
           color: Colors.green 
                    ),
      ),
      border: InputBorder.none,
      hintStyle: TextStyle(
        color: Colors.white
      ),
      hintText: 'Type a Message.....'
    ),
    );
  }
}