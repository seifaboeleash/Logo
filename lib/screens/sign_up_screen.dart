import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:ui1/screens/log_in_screen.dart';
import 'package:ui1/widgets/custom_button.dart';
import 'package:ui1/widgets/custom_text_field.dart';

class SignUpScreen extends StatelessWidget {
  const SignUpScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.symmetric(horizontal: 16),
        child: Center(
          child: Column(
            children: [
              const SizedBox(
                height: 100,
              ),
              Text(
                'Let’s Get Started!',
                style: GoogleFonts.roboto(
                    textStyle: const TextStyle(
                        color: Colors.black,
                        fontSize: 24,
                        fontWeight: FontWeight.bold)),
              ),
              Text(
                'Create an account on MNZL to get all features',
                style: GoogleFonts.roboto(
                    textStyle: const TextStyle(
                        color: Colors.grey,
                        fontSize: 14,
                        fontWeight: FontWeight.w400)),
              ),
              const SizedBox(
                height: 15,
              ),
              const customTextField(
                hint: 'First Name',
                icon: Icon(Icons.person_outlined),
              ),
              const SizedBox(
                height: 15,
              ),
              const customTextField(
                hint: 'Last Name',
                icon: Icon(Icons.person_outlined),
              ),
              const SizedBox(
                height: 15,
              ),
              const customTextField(
                hint: 'User Name',
                icon: Icon(Icons.person_outlined),
              ),
              const SizedBox(
                height: 15,
              ),
              const customTextField(
                hint: 'Email',
                icon: Icon(Icons.email_outlined),
              ),
              const SizedBox(
                height: 15,
              ),
              const customTextField(
                hint: 'Password',
                icon: Icon(Icons.lock_outline),
              ),
              const SizedBox(
                height: 15,
              ),
              const customTextField(
                hint: 'Confirm Password',
                icon: Icon(Icons.lock_outline),
              ),
              const SizedBox(
                height: 30,
              ),
              const CustomButton(
                tilte: 'Create',
              ),
              const SizedBox(
                height: 20,
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    'Already have an account? ',
                    style: GoogleFonts.roboto(
                      textStyle: const TextStyle(
                          color: Colors.black,
                          fontSize: 16,
                          fontWeight: FontWeight.w400),
                    ),
                  ),
                  GestureDetector(
                    onTap: () {
                      Navigator.push(context,
                          MaterialPageRoute(builder: (context) {
                        return LogInScreen();
                      }));
                    },
                    child: Text(
                      ' Login here',
                      style: GoogleFonts.roboto(
                        textStyle: const TextStyle(
                            color: Colors.black,
                            fontSize: 16,
                            fontWeight: FontWeight.w700),
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
