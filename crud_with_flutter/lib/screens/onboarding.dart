import 'package:crud_with_flutter/screens/SignIn.dart';
import 'package:flutter/material.dart';

class OnBoarding extends StatefulWidget {
  const OnBoarding({super.key});

  @override
  State<OnBoarding> createState() => _OnBoardingState();
}

class _OnBoardingState extends State<OnBoarding> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Container(
          color: const Color(0xffF8F8F8),
          child: Center(
            child: Column(
              children: [
                ListTile(
                  trailing: ElevatedButton(
                    onPressed: () {
                      Navigator.pushReplacement(
                          context,
                          MaterialPageRoute(
                              builder: (context) => const SignIn()));
                    },
                    style: ElevatedButton.styleFrom(
                        backgroundColor: const Color(0xfff8f8f8),
                        foregroundColor: Colors.brown,
                        elevation: 0),
                    child: const Text("Skip"),
                  ),
                ),
                const Image(image: AssetImage("assets/onboarding1.png")),
                RichText(
                  text: const TextSpan(text: "Seamless")
                ),
                const Text('shopping experienced'),
                const SizedBox(
                  height: 10,
                ),
                const Text("Explore your seamless ")
              ],
            ),
          ),
        ),
      ),
    );
  }
}
