import 'package:flutter/material.dart';
import 'package:login_page/Widgets/custome.dart';

class Homescreen extends StatefulWidget {
  const Homescreen({super.key});

  @override
  State<Homescreen> createState() => _HomescreenState();
}

class _HomescreenState extends State<Homescreen> {
  final TextEditingController searchController = TextEditingController();

  final List<Map<String, String>> haircut = [
    {
      "img": "photo.png",
      "text": "Haircut for men",
    },
  ];

  @override
  void dispose() {
    searchController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.red,
      body: Stack(
        children: [

          /// HEADER + SEARCH
          Container(
            width: double.infinity,
            color: Colors.white,
            padding: const EdgeInsets.only(bottom: 20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const SizedBox(height: 30),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 20),
                  child: UiHelper.customText(
                    text: "WascTrim IN",
                    color: Colors.black,
                    fontWeight: FontWeight.bold,
                    fontSize: 14,
                  ),
                ),

                const SizedBox(height: 6),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 20),
                  child: UiHelper.customText(
                    text: "Quality services at your door step",
                    color: Colors.black,
                    fontWeight: FontWeight.bold,
                    fontSize: 20,
                  ),
                ),

                const SizedBox(height: 6),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 20),
                  child: UiHelper.customText(
                    text: "H.C.B Road Amulapatty, Sivsagar, Assam",
                    color: Colors.black,
                    fontWeight: FontWeight.normal,
                    fontSize: 14,
                  ),
                ),

                const SizedBox(height: 16),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 16),
                  child: TextField(
                    controller: searchController,
                    style: const TextStyle(color: Colors.white),
                    decoration: InputDecoration(
                      hintText: "Search services",
                      hintStyle: const TextStyle(color: Colors.grey),
                      prefixIcon:
                      const Icon(Icons.search, color: Colors.white),
                      filled: true,
                      fillColor: Colors.grey.shade900,
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(12),
                        borderSide: BorderSide.none,
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),

          /// ALL SERVICES
          Positioned(
            top: 230,
            left: 16,
            right: 16,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                UiHelper.customText(
                  text: "All services",
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 20,
                ),
                const SizedBox(height: 10),
                UiHelper.customText(
                  text: haircut[0]["text"]!,
                  color: Colors.brown,
                  fontWeight: FontWeight.w700,
                  fontSize: 16,
                ),
              ],

            ),


          ),
         Positioned(
           top: 305,
             left: 20,
             right: 16,
             child:Column(

               children: [
                 ElevatedButton(onPressed: (){},

                     child: UiHelper.customText(text: " Simple Haircut ",
                         color: Colors.black,
                         fontWeight: FontWeight.bold,
                         fontSize: 16))
               ],
             )
         ),
          SizedBox(height: 30,),
          Positioned(
              top: 350,
              left: 20,
              right: 16,
              child:Column(

                children: [
                  ElevatedButton(onPressed: (){},

                      child: UiHelper.customText(text: "Haircut + beardcut",
                          color: Colors.black,
                          fontWeight: FontWeight.bold,
                          fontSize: 16))
                ],
              )
          ),
          Positioned(
              top: 400,
              left: 20,
              right: 16,
              child: Column(
                children: [
                  ElevatedButton(onPressed: (){}, child: UiHelper.customText(text: "Beardcut",
                      color: Colors.black,
                      fontWeight: FontWeight.bold,
                      fontSize: 16))
                ],
              )),
          SizedBox(height: 30,),
          Positioned(
              top: 460,
              left: -170,
              right: 16,
              child: Column(
                children: [
                  UiHelper.customText(text: "Haircut for Women",
                      color: Colors.brown,
                      fontWeight: FontWeight.bold,
                      fontSize: 16)
                ],
              )),
          SizedBox(height: 30,),
          Positioned(
            top: 500,
              left: 20,
              right: 16,
              child: Column(
                children: [
                  ElevatedButton(onPressed: (){}, child: UiHelper.customText(text: "Haircut + Coloring",
                      color: Colors.black,
                      fontWeight: FontWeight.bold,
                      fontSize: 16))
                ],
              )),
          SizedBox(height: 50,),
          Positioned(
              top: 550,
              left: 20,
              right: 16,
              child: Column(
                children: [
                  ElevatedButton(onPressed: (){}, child: UiHelper.customText(text: "Haircut + Spa",
                      color: Colors.black,
                      fontWeight: FontWeight.bold,
                      fontSize: 16))
                ],
              )),
          SizedBox(height: 30,),
          Positioned(
            top: 600,
              left: 20,
              right: 16,
              child: Column(
                children: [
                  ElevatedButton(onPressed: (){

                  }, child: UiHelper.customText(text: "Hair Coloring",
                      color: Colors.black,
                      fontWeight: FontWeight.bold,
                      fontSize: 16)),
                  TextButton(onPressed:(){Navigator.pop(context , '/wasctrim');}, child: Icon(Icons.arrow_back),
                  style: TextButton.styleFrom(backgroundColor: Colors.amber),)
                ],

              ),


              )







        ],


      ),

    );
  }
}
