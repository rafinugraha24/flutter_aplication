import 'package:flutter/material.dart';

class LatihanTampilan extends StatelessWidget {
  const LatihanTampilan({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          spacing: 15,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Always Be In Touch",
              softWrap: true,
                style: TextStyle(
                  fontSize: 48, 
                  fontWeight: FontWeight.w500)
                  ),
            
            Container(
              padding: EdgeInsets.all(15),
              height: 125,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.all(Radius.circular(15)),
                color: const Color.fromARGB(255, 237, 167, 250),
              ),
              child: Column(
                spacing: 25,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [Text("Vivo"), Text("Brazil")]),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [Text("10GB", 
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold, fontSize: 20)), 
                                  Text("Valide for 30 days")],
                      ),
                      Text("\$30", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                      )]),
                      
                ],
              ),
            ),

//---------------------------------------------------------------------------------------------------------------------------------------------------------------------

              Container(
              padding: EdgeInsets.all(15),
              height: 125,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.all(Radius.circular(15)),
                color: const Color.fromARGB(255, 0, 217, 255),
              ),
              child: Column(
                spacing: 25,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [Text("Vivo"), Text("Brazil")]),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [Text("5GB", 
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold, fontSize: 20)), 
                                  Text("Valide for 30 days")],
                      ),
                      Text("\$15", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                      )]),
                      
                ],
              ),
            ),

//---------------------------------------------------------------------------------------------------------------------------------------------------------------------

              Container(
              padding: EdgeInsets.all(15),
              height: 125,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.all(Radius.circular(15)),
                color: const Color.fromARGB(255, 255, 255, 0),
              ),
              child: Column(
                spacing: 25,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [Text("Vivo"), Text("Brazil")]),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [Text("1GB", 
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold, fontSize: 20)), 
                                  Text("Valide for 30 days")],
                      ),
                      Text("\$5", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                      )]),
                      
                ],
              ),
            ),


          ],
        ),
      ),
    );
  }
}