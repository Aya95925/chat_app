import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class CustomTextFormField extends StatelessWidget {
  const CustomTextFormField({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(
          child: TextFormField(
            style: TextStyle(color: Colors.white),
            scrollPadding: EdgeInsets.all(0),

            decoration: InputDecoration(
              prefixIcon: Padding(
                padding: const EdgeInsets.only(left: 8),
                child: Icon(
                  FontAwesomeIcons.camera,
                  color: Color(0xffFFFFFF),
                  size: 20,
                ),
              ),
              suffixIcon: Padding(
                padding: const EdgeInsets.only(right: 8),
                child: Icon(
                  FontAwesomeIcons.paperPlane,
                  color: Color(0xffFFFFFF),
                  size: 20,
                ),
              ),

              hintText: 'Type a Message...',
              hintStyle: TextStyle(color: Color(0xffffffff), fontSize: 16),
              border: OutlineInputBorder(
                borderSide: BorderSide(color: Color(0xff168c4b)),
                borderRadius: BorderRadius.circular(32),
              ),
              enabledBorder: OutlineInputBorder(
                borderRadius: BorderRadius.circular(32),
                borderSide: const BorderSide(color: Color(0xff168c4b)),
              ),
              focusedBorder: OutlineInputBorder(
                borderRadius: BorderRadius.circular(32),
                borderSide: const BorderSide(color: Color(0xff168c4b)),
              ),
            ),
          ),
        ),
        SizedBox(width: 8),
        FloatingActionButton(
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(50),
          ),

          backgroundColor: Color(0xff168c4b),
          onPressed: () {},
          child: Icon(FontAwesomeIcons.microphone, color: Colors.white),
        ),
      ],
    );
  }
}
