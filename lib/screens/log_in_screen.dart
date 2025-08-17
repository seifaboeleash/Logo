import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:ionicons/ionicons.dart';
import 'package:ui1/screens/sign_up_screen.dart';
import 'package:ui1/widgets/custom_button.dart';
import 'package:ui1/widgets/custom_text_field.dart';
import 'package:ui1/widgets/logo.dart';

class LogInScreen extends StatelessWidget {
  const LogInScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Scaffold(
          body: Center(
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16.0),
              child: Column(
                children: [
                  const SizedBox(
                    height: 150,
                  ),
                  const Logo(),
                  Text(
                    'Welcome back!',
                    style: GoogleFonts.roboto(
                        textStyle: const TextStyle(
                            color: Colors.black,
                            fontSize: 24,
                            fontWeight: FontWeight.w700)),
                  ),
                  const SizedBox(
                    height: 10,
                  ),
                  Text(
                    'Log in to existing LOGO account',
                    style: GoogleFonts.roboto(
                        textStyle: const TextStyle(
                            color: Colors.grey,
                            fontSize: 14,
                            fontWeight: FontWeight.w400)),
                  ),
                  const SizedBox(
                    height: 20,
                  ),
                  const customTextField(
                    hint: 'User Name',
                    icon: Icon(Icons.person_outlined),
                  ),
                  const SizedBox(
                    height: 20,
                  ),
                  const customTextField(
                    hint: 'Password',
                    icon: Icon(Icons.lock_outline),
                  ),
                  const SizedBox(
                    height: 10,
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      Text(
                        'Forgot Password?',
                        style: GoogleFonts.roboto(
                            textStyle: const TextStyle(
                                color: Colors.black,
                                fontSize: 14,
                                fontWeight: FontWeight.w500)),
                      ),
                    ],
                  ),
                  const SizedBox(
                    height: 20,
                  ),
                  const CustomButton(
                    tilte: 'Log In',
                  ),
                  const SizedBox(
                    height: 10,
                  ),
                  const Text(
                    'Or sign up using ',
                    style: TextStyle(
                        fontSize: 16,
                        color: Colors.black,
                        fontWeight: FontWeight.w400),
                  ),
                  const SizedBox(
                    height: 20,
                  ),
                  const Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(
                        Ionicons.logo_facebook,
                        color: Color(0xff1877F2),
                        size: 30,
                      ),
                      const SizedBox(
                        width: 20,
                      ),
                      Icon(
                        Ionicons.logo_google,
                        color: Colors.green,
                        size: 30,
                      ),
                      const SizedBox(
                        width: 20,
                      ),
                      Icon(
                        Ionicons.logo_apple,
                        size: 30,
                      )
                    ],
                  ),
                  const SizedBox(
                    height: 30,
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(
                        'Don’t have an account? ',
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
                            return SignUpScreen();
                          }));
                        },
                        child: Text(
                          'Sign Up',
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
        ),
        Positioned(child: SvgPicture.asset('assets/images/Rectangle 12.svg')),
        Positioned(child: SvgPicture.asset('assets/images/Rectangle 11.svg')),
      ],
    );
  }
}
