// filepath: /D:/Android/UAS/uas/lib/pages/home.dart
import 'package:flutter/material.dart';
import 'package:uas/widget/widget_support.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        margin: const EdgeInsets.only(top: 50.0, left: 20.0, right: 10.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  'Hello Eka',
                  style: AppWidget.BoldTextfeildStyel(),
                ),
                Container(
                  padding: const EdgeInsets.all(3),
                  decoration: BoxDecoration(
                    color: Colors.black,
                    borderRadius: BorderRadius.circular(10.0),
                  ),
                  child: const Icon(
                    Icons.shopping_cart_outlined,
                    color: Colors.white,
                  ),
                ),
              ],
            ),
            const SizedBox(height: 20.0),
            Text(
              'Delicious Food for You',
              style: AppWidget.BoldTextfeildStyel(),
            ),
            Text(
              'Discover and Get Great Food',
              style: AppWidget.LightTextfeildStyel(),
            ),
            Row(
              children: [
                Container(
                  child: Image.asset(
                    "images/ice-cream.png",
                    height: 40,
                    width: 40,
                    fit: BoxFit.cover,
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
