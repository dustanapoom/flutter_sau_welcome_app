// ignore_for_file: sort_child_properties_last
 
import 'package:flutter_sau_welcome_app/views/login_ui.dart';

import 'package:material_ui/material_ui.dart';
 
class PasswordChangeUi extends StatelessWidget {

  const PasswordChangeUi({super.key});
 
  @override

  Widget build(BuildContext context) {

    return Scaffold(

      backgroundColor: Colors.white,

      body: Center(

        child: Column(

          children: [

            SizedBox(

              height: MediaQuery.of(context).size.height * 0.27,

            ),

            Image.asset(

              'assets/images/img_correct.png',

              width: MediaQuery.of(context).size.width * 0.3,

              height: MediaQuery.of(context).size.width * 0.3,

              fit: BoxFit.cover,

            ),

            SizedBox(

              height: MediaQuery.of(context).size.height * 0.05,

            ),

            Text(

              'Password Changed!',

              style: TextStyle(

                color: Colors.black,

                fontSize: MediaQuery.of(context).size.width * 0.07,

                fontWeight: FontWeight.bold,

              ),

            ),

            SizedBox(

              height: MediaQuery.of(context).size.height * 0.02,

            ),

            Text(

              'Your password has been changed',

              style: TextStyle(

                color: Colors.grey,

                fontSize: MediaQuery.of(context).size.width * 0.04,

              ),

            ),

            Text(

              'successfully.',

              style: TextStyle(

                color: Colors.grey,

                fontSize: MediaQuery.of(context).size.width * 0.04,

              ),

            ),

            SizedBox(

              height: MediaQuery.of(context).size.height * 0.05,

            ),

            ElevatedButton(

                onPressed: () {

                  Navigator.pushAndRemoveUntil(

                    context,

                    MaterialPageRoute(

                      builder: (context) => const LoginUi(),

                    ),

                    (route) => false,

                  );

                },

                child: Text(

                  'Back to Login',

                  style: TextStyle(

                    color: Colors.white,

                  ),

                ),

                style: ElevatedButton.styleFrom(

                  backgroundColor: Colors.black,

                  fixedSize: Size(

                    MediaQuery.of(context).size.width * 0.80,

                    55.0,

                  ),

                  shape: RoundedRectangleBorder(

                    borderRadius: BorderRadius.circular(10.0),

                  ),

                )),

          ],

        ),

      ),

    );

  }

}
 