import 'package:flutter/material.dart';
import 'package:google_nav_bar/google_nav_bar.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue[100],
        title: Row(
          children: [
            Icon(Icons.location_on, color: Colors.green,),
            SizedBox(width: 10,),
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                    "Your location",
                  style: TextStyle(fontSize: 10),
                ),
                Row(
                  children: [
                    Text(
                        "San Antione, Tx",
                      style: TextStyle(
                          fontWeight: FontWeight.bold,
                        fontSize: 10,
                      ),
                    ),
                    Icon(Icons.check),
                  ],
                ),
              ],
            )
          ],
        ),
            actions: [
              Icon(Icons.notifications_none_rounded),
        ],
      ),
      body: SingleChildScrollView(
        child: Padding(
            padding: EdgeInsets.all(16),
          child: Column(
            children: [
              Container(
                  child: TextField(
                    decoration: InputDecoration(
                      labelText: "Search for a service...",
                      prefixIcon: Icon(Icons.search),
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(20),
                      ),
                    ),
                  )
              ),
              SizedBox(height: 10,),
              Container(
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.green.shade900,
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                            "YOUR SOLUTION,\n ON TAP AWAY!",
                          style: TextStyle(
                              color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                            "seamless, Fact & Reliable\n Services at your Fingertips",
                          style: TextStyle(
                              color: Colors.white,
                            fontSize: 12,
                          ),
                        ),
                        SizedBox(height: 10,),
                        ElevatedButton(
                            onPressed: () {},
                            child: Text(
                                "Explore",
                            style: TextStyle(fontWeight: FontWeight.bold),
                            ),
                        ),
                      ],
                    ),
                    Image(image: AssetImage(
                        "assets/images/imag.jpg"
                    ),
                      width: 200,
                      height: 150,
                    ),
                  ],
                ),
              ),
              SizedBox(height: 10,),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                      "Services Categorie",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 15,
                          ),
                  ),
                  Row(
                    children: [
                      TextButton(
                          onPressed: () {},
                          child: Text(
                              'View All',
                            style: TextStyle(color: Colors.green),
                          ),
                      ),
                      IconButton(
                          onPressed: (){},
                          icon: Icon(Icons.chevron_right, color: Colors.green,),
                      ),
                    ],
                  ),
                ],
              ),
              GridView.count(
                crossAxisSpacing: 10.0,
                shrinkWrap: true,
                  crossAxisCount: 3,
                physics: NeverScrollableScrollPhysics(),
                children: [
                  Container(
                    padding: EdgeInsets.all(16),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.white70,
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Icon(Icons.add_to_drive_outlined,
                        ),
                        Text("Hairdresser", style: TextStyle(fontWeight: FontWeight.bold),),
                      ],
                    ),
                  ),
                  Container(
                    padding: EdgeInsets.all(16),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.white70,
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Icon(Icons.cleaning_services,
                        ),
                        Text("Cleaning", style: TextStyle(fontWeight: FontWeight.bold),),
                      ],
                    ),
                  ),
                  Container(
                    padding: EdgeInsets.all(16),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.white70,
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Icon(Icons.format_paint,
                        ),
                        Text("painting", style: TextStyle(fontWeight: FontWeight.bold),),
                      ],
                    ),
                  ),
                ],
              ),
              SizedBox(height: 10,),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Popular services",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 15,
                    ),
                  ),
                  Row(
                    children: [
                      TextButton(
                        onPressed: () {},
                        child: Text(
                          'View All',
                          style: TextStyle(color: Colors.green),
                        ),
                      ),
                      IconButton(
                        onPressed: (){},
                        icon: Icon(Icons.chevron_right, color: Colors.green,),
                      ),
                    ],
                  ),
                ],
              ),
              SizedBox(height: 10,),
              GridView.count(
                  crossAxisCount: 2,
                crossAxisSpacing: 10.0,
                shrinkWrap: true,
                physics: NeverScrollableScrollPhysics(),
                children: [
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(14),
                      color: Colors.white60,
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Container(
                          //width: double.infinity,
                          //height: double.infinity,
                          child: ClipRRect(
                            borderRadius: BorderRadius.circular(8.0),
                            child: Image(image: AssetImage(
                              "assets/images/nettoyeur.jpg",
                            ),
                              height: 100,
                              width: double.infinity,
                              fit: BoxFit.cover,
                            ),
                            ),
                          ),
                        Row(
                          children: [
                            Icon(Icons.star, color: Colors.yellow,),
                            Text("4,5(123 Reviews)", style: TextStyle(color:
                            Colors.grey),),
                          ],
                        ),
                        Text("Home Cleaning", style: TextStyle(fontWeight: FontWeight.bold),),
                        Text("\$25-\$30"),
                           ],
                        ),
                    ),
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(14),
                      color: Colors.white60,
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Container(
                          //width: double.infinity,
                          //height: double.infinity,
                          child: ClipRRect(
                            borderRadius: BorderRadius.circular(8.0),
                            child: Image(image: AssetImage(
                                "assets/images/nourriture.jpg",
                            ),
                              height: 100,
                              width: double.infinity,
                              fit: BoxFit.cover,
                            ),
                          ),
                        ),
                        Row(
                          children: [
                            Icon(Icons.star, color: Colors.yellow,),
                            Text("4,5(123 Reviews)", style: TextStyle(color:
                            Colors.grey),),
                          ],
                        ),
                        Text("Cooking", style: TextStyle(fontWeight: FontWeight.bold),),
                        Text("\$25-\$30"),
                      ],
                    ),
                  ),
                    ],
                  ),
                ],

              ),
          ),
        ),
      bottomNavigationBar: Padding(
        padding: const EdgeInsets.all(8.0),
        child: ClipRRect(
          borderRadius: const BorderRadius.all(Radius.circular(20)),
          child: GNav(
            backgroundColor: Colors.white,
            color: Colors.grey,
            activeColor: Colors.white,
            tabBackgroundColor: const Color.fromARGB(181, 9, 128, 63),
            tabBorderRadius: 8,
            padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 16),
            gap: 8,
            onTabChange: (index) {
            },
            tabs: const [
              GButton(icon: Icons.home, text: 'Home'),
              GButton(icon: Icons.calendar_today, text: 'calendar'),
              GButton(icon: Icons.messenger_outline, text: 'message'),
              GButton(icon: Icons.person_outlined, text: 'profils'),
            ],
          ),
        ),
      ),
      );
  }
}
