import 'package:flutter/material.dart';
import 'LogIn.dart';
import 'SignUp.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.map, size: 100, color: Colors.purple[900]),
            SizedBox(height: 20),
            Text("Hello!", style: TextStyle(fontSize: 30, color: Colors.black)),
            SizedBox(height: 10),
            Text(
              "Best place to write life stories and share your",
              style: TextStyle(fontSize: 15, color: Colors.grey),
            ),
            SizedBox(height: 5),
            Text(
              "journey experiences",
              style: TextStyle(fontSize: 15, color: Colors.grey),
            ),
            SizedBox(height: 30),
            MaterialButton(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(10),
              ),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Login()),
                );
              },
              color: Colors.purple[900],
              minWidth: 300,
              child: Text("Login", style: TextStyle(color: Colors.white)),
            ),
            SizedBox(height: 10),
            MaterialButton(
              shape: RoundedRectangleBorder(
                side: BorderSide(color: Colors.purple[900]!, width: 1),
                borderRadius: BorderRadius.circular(10),
              ),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => SignUp()),
                );
              },
              color: Colors.white,
              minWidth: 300,
              child: Text(
                "Sign Up",
                style: TextStyle(color: Colors.purple[900]),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
