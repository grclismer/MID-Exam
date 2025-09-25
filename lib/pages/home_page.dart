import 'package:flutter/material.dart';

class HomePage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement createElement
    return Scaffold(
      appBar: AppBar(
        title: Text('Home'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // Image.asset('assets/grc_logo2.jpg'),
              Image.network(
                'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRTcg-UaZYl8QkVUGZOrzmAWy24YA5aBw4z4U-RwB1paSFs4CRaRwgxOrJUcjYv1YMiU0M&usqp=CAU'
                  ),

              const SizedBox(
                height: 2,
              ),
              const Text(
                'GLOBAL RECIPROCAL COLLEGES',
                style: TextStyle(fontSize: 40),

              ),
              Text(
                ''
                    ' TOUCHING HEARTS, RENEWING MINDS, TRANSFORMING LIVES'
                ,

                style: TextStyle(fontSize: 15),
                // color: Colors.red,
                textAlign: TextAlign.left,
              ),
            ],
          )
      ),

    );
  }

}