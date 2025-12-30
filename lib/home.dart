import 'package:chat_app/custom_container.dart';
import 'package:chat_app/custom_text_form_field.dart';
import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/image/image 17.png'),
          ),
        ),
        child: SafeArea(
          child: Column(
            children: [
              Expanded(
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: ListView(
                    children: [
                      Align(
                        alignment: Alignment.topLeft,
                        child: ContainerChat(
                          topleft: Radius.circular(0),
                          widgetChildContainer: Text(
                            'Hello',
                            style: TextStyle(color: Colors.white, fontSize: 20),
                          ),
                        ),
                      ),
                      Align(
                        alignment: Alignment.topRight,
                        child: ContainerChat(
                          color: const Color.fromARGB(255, 81, 79, 79),
                          topRight: Radius.circular(0),
                          widgetChildContainer: Text(
                            'Hello',
                            style: TextStyle(color: Colors.white, fontSize: 20),
                          ),
                        ),
                      ),
                      Align(
                        alignment: Alignment.topLeft,
                        child: ContainerChat(
                          topleft: Radius.circular(0),
                          widgetChildContainer: Text(
                            'Hello Hello Hello Hello Hello Hello Hello Hello Hello Hello Hello Hello Hello Hello Hello ',
                            style: TextStyle(color: Colors.white, fontSize: 20),
                          ),
                        ),
                      ),
                      Align(
                        alignment: Alignment.topLeft,
                        child: ContainerChat(
                          topleft: Radius.circular(0),
                          widgetChildContainer: Image.asset(
                            'assets/image/image.jpg',
                          ),
                        ),
                      ),
                      Align(
                        alignment: Alignment.topRight,
                        child: ContainerChat(
                          color: const Color.fromARGB(255, 81, 79, 79),
                          topRight: Radius.circular(0),
                          widgetChildContainer: Text(
                            'what a great content to learn flutter',
                            style: TextStyle(color: Colors.white, fontSize: 20),
                          ),
                        ),
                      ),
                      SizedBox(height: 10),
                    ],
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.all(8.0),
                child: CustomTextFormField(),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
