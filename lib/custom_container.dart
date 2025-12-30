import 'package:flutter/material.dart';

class ContainerChat extends StatelessWidget {
  const ContainerChat({
    super.key,
    required this.widgetChildContainer,
    this.topRight,
    this.topleft,
    this.color
  });
  final Color ?color;
  final Widget widgetChildContainer;
  final Radius? topRight;
  final Radius? topleft;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8),
      child: IntrinsicWidth(
        child: Container(
          constraints: BoxConstraints(maxWidth: 250),

          decoration: BoxDecoration(
            color:color?? Color(0xff168c4b),
            borderRadius: BorderRadius.only(
              topRight: topRight ?? Radius.circular(24),
              bottomRight: Radius.circular(24),
              topLeft: topleft ?? Radius.circular(24),
              bottomLeft: Radius.circular(24),
            ),
          ),
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: widgetChildContainer,
            ),
          ),
        ),
      ),
    );
  }
}
