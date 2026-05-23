import 'package:cway_dart/cway.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
      ),
      home: const Homepage(),
    );
  }
}

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      // APPBAR
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 7, 41, 192),
        foregroundColor: Colors.black,
        title: const Text('CWAY HOME'),
        centerTitle: true,

        actions: [

          IconButton(
            icon: const Icon(
              Icons.account_balance_wallet,
              color: Colors.black,
            ),
            onPressed: () {},
          ),

          IconButton(
            icon: const Icon(
              Icons.settings,
              color: Colors.black,
            ),
            onPressed: () {},
          ),

          Padding(
            padding: const EdgeInsets.only(right: 12),

            child: IconButton(
              icon: const Icon(
                Icons.notifications,
                color: Colors.black,
              ),
              onPressed: () {},
            ),
          ),
        ],
      ),

      // DRAWER
      drawer: Drawer(
  child: ListView(
    padding: EdgeInsets.zero,
    children: [

      // HEADER WITH BACKGROUND IMAGE
      DrawerHeader(
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage("asset/images.jpg"),
            fit: BoxFit.cover,
          ),
        ),

        child: Align(
          alignment: Alignment.bottomLeft,

          child: Column(
            mainAxisAlignment: MainAxisAlignment.end,
            crossAxisAlignment: CrossAxisAlignment.start,

            children: const [

              CircleAvatar(
                radius: 28,
                backgroundImage: AssetImage("assets/logo.png"),
              ),

              SizedBox(height: 10),

              Text(
                "Cway Home",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),
              ),

              Text(
                "cwayhome2021@gmail.com",
                style: TextStyle(
                  color: Colors.white,
                ),
              ),
            ],
          ),
        ),
      ),

      // MENU ITEMS
      ListTile(
        leading: const Icon(Icons.home, color: Colors.blue),
        title: const Text("Home"),
        onTap: () {},
      ),

      ListTile(
        leading: const Icon(Icons.shopping_bag, color: Colors.blue),
        title: const Text("My Orders"),
        onTap: () {},
      ),

      ListTile(
        leading: const Icon(
          Icons.account_balance_wallet,
          color: Colors.blue,
        ),
        title: const Text("Wallet"),
        onTap: () {},
      ),

      ListTile(
        leading: const Icon(Icons.build, color: Colors.blue),
        title: const Text("Dispenser Servicing / repair"),
        onTap: () {},
      ),

      ListTile(
        leading: const Icon(Icons.refresh, color: Colors.blue),
        title: const Text("Return Order"),
        onTap: () {},
      ),

      ListTile(
        leading: const Icon(Icons.calendar_today, color: Colors.blue),
        title: const Text("Prepaid Orders"),
        onTap: () {},
      ),

      ListTile(
        leading: const Icon(Icons.water_drop, color: Colors.blue),
        title: const Text("Diary"),
        onTap: () {},
      ),

      ListTile(
        leading: const Icon(Icons.cancel, color: Colors.blue),
        title: const Text("Subscriptions"),
        onTap: () {},
      ),

      ListTile(
        leading: const Icon(Icons.support_agent, color: Colors.blue),
        title: const Text("Support"),
        onTap: () {},
      ),

      ListTile(
        leading: const Icon(Icons.system_update, color: Colors.blue),
        title: const Text("Check for Update"),
        onTap: () {},
      ),
    ],
  ),
),

      // BODY
      body: Cway(),

      // FLOATING BUTTON
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: const Icon(Icons.message),
      ),

      // BOTTOM NAVIGATION
      bottomNavigationBar: BottomNavigationBar(
        items: const [

          BottomNavigationBarItem(
            backgroundColor: Colors.black,
            icon: Icon(Icons.home),
            label: "home",
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.newspaper),
            label: "headlines",
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.alarm),
            label: "Alarm",
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: 'profile',
          ),
        ],
      ),
    );
  }
}