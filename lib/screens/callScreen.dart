import 'package:flutter/material.dart';

class Callscreen extends StatelessWidget {
  const Callscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Calls",
          style: TextStyle(
            color: Colors.black,
            fontSize: 35,
            fontWeight: FontWeight.bold,
          ),
        ),
        actions: [
          Icon(Icons.search, color: Colors.black, size: 30),
          Icon(Icons.more_vert, color: Colors.black, size: 30.0),
        ],
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 15.0),
          child: Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Column(
                    children: [
                      Column(
                        children: [
                          CircleAvatar(
                            radius: 25,
                            backgroundColor: Colors.grey,
                            child: Icon(Icons.call, color: Colors.white),
                          ),
                          Text(
                            "Call",
                            style: TextStyle(color: Colors.black, fontSize: 18),
                          ),
                        ],
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Column(
                        children: [
                          CircleAvatar(
                            radius: 25,
                            backgroundColor: Colors.grey,
                            child: Icon(
                              Icons.calendar_month,
                              color: Colors.white,
                            ),
                          ),
                          Text(
                            "Schedule",
                            style: TextStyle(color: Colors.black, fontSize: 18),
                          ),
                        ],
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Column(
                        children: [
                          CircleAvatar(
                            radius: 25,
                            backgroundColor: Colors.grey,
                            child: Icon(Icons.dialpad, color: Colors.white),
                          ),
                          Text(
                            "Keypad",
                            style: TextStyle(color: Colors.black, fontSize: 18),
                          ),
                        ],
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Column(
                        children: [
                          CircleAvatar(
                            radius: 25,
                            backgroundColor: Colors.grey,
                            child: Icon(Icons.favorite, color: Colors.white),
                          ),
                          Text(
                            "Favorites",
                            style: TextStyle(color: Colors.black, fontSize: 18),
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
              const SizedBox(height: 25),
              Row(
                children: [
                  Text(
                    "Recent",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 25,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 10),
              ListTile(
                contentPadding: EdgeInsets.zero,
                leading: CircleAvatar(
                  backgroundImage: NetworkImage(
                    "https://images.unsplash.com/flagged/photo-1570612861542-284f4c12e75f?q=80&w=870&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
                  ),
                ),
                title: Text("Uhud Raza", style: TextStyle(color: Colors.black)),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_received, color: Colors.green, size: 16),
                    SizedBox(width: 5),
                    Text(
                      "Today, 8:26 pm",
                      style: TextStyle(color: Colors.black),
                    ),
                  ],
                ),
                trailing: Icon(Icons.call, color: Colors.black),
              ),
              ListTile(
                contentPadding: EdgeInsets.zero,
                leading: CircleAvatar(
                  backgroundImage: NetworkImage(
                    "https://images.unsplash.com/flagged/photo-1570612861542-284f4c12e75f?q=80&w=870&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
                  ),
                ),
                title: Text("Uhud Raza", style: TextStyle(color: Colors.black)),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_received, color: Colors.green, size: 16),
                    SizedBox(width: 5),
                    Text(
                      "Today, 8:26 pm",
                      style: TextStyle(color: Colors.black),
                    ),
                  ],
                ),
                trailing: Icon(Icons.call, color: Colors.black),
              ),
              ListTile(
                contentPadding: EdgeInsets.zero,
                leading: CircleAvatar(
                  backgroundImage: NetworkImage(
                    "https://images.unsplash.com/flagged/photo-1570612861542-284f4c12e75f?q=80&w=870&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
                  ),
                ),
                title: Text("Uhud Raza", style: TextStyle(color: Colors.black)),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_received, color: Colors.green, size: 16),
                    SizedBox(width: 5),
                    Text(
                      "Today, 8:26 pm",
                      style: TextStyle(color: Colors.black),
                    ),
                  ],
                ),
                trailing: Icon(Icons.call, color: Colors.black),
              ),
              ListTile(
                contentPadding: EdgeInsets.zero,
                leading: CircleAvatar(
                  backgroundImage: NetworkImage(
                    "https://images.unsplash.com/flagged/photo-1570612861542-284f4c12e75f?q=80&w=870&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
                  ),
                ),
                title: Text("Uhud Raza", style: TextStyle(color: Colors.black)),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_received, color: Colors.green, size: 16),
                    SizedBox(width: 5),
                    Text(
                      "Today, 8:26 pm",
                      style: TextStyle(color: Colors.black),
                    ),
                  ],
                ),
                trailing: Icon(Icons.call, color: Colors.black),
              ),
              ListTile(
                contentPadding: EdgeInsets.zero,
                leading: CircleAvatar(
                  backgroundImage: NetworkImage(
                    "https://images.unsplash.com/flagged/photo-1570612861542-284f4c12e75f?q=80&w=870&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
                  ),
                ),
                title: Text("Uhud Raza", style: TextStyle(color: Colors.black)),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_received, color: Colors.green, size: 16),
                    SizedBox(width: 5),
                    Text(
                      "Today, 8:26 pm",
                      style: TextStyle(color: Colors.black),
                    ),
                  ],
                ),
                trailing: Icon(Icons.call, color: Colors.black),
              ),
              ListTile(
                contentPadding: EdgeInsets.zero,
                leading: CircleAvatar(
                  backgroundImage: NetworkImage(
                    "https://images.unsplash.com/flagged/photo-1570612861542-284f4c12e75f?q=80&w=870&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
                  ),
                ),
                title: Text("Uhud Raza", style: TextStyle(color: Colors.black)),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_received, color: Colors.green, size: 16),
                    SizedBox(width: 5),
                    Text(
                      "Today, 8:26 pm",
                      style: TextStyle(color: Colors.black),
                    ),
                  ],
                ),
                trailing: Icon(Icons.call, color: Colors.black),
              ),
              ListTile(
                contentPadding: EdgeInsets.zero,
                leading: CircleAvatar(
                  backgroundImage: NetworkImage(
                    "https://images.unsplash.com/flagged/photo-1570612861542-284f4c12e75f?q=80&w=870&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
                  ),
                ),
                title: Text("Uhud Raza", style: TextStyle(color: Colors.black)),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_received, color: Colors.green, size: 16),
                    SizedBox(width: 5),
                    Text(
                      "Today, 8:26 pm",
                      style: TextStyle(color: Colors.black),
                    ),
                  ],
                ),
                trailing: Icon(Icons.call, color: Colors.black),
              ),
              ListTile(
                contentPadding: EdgeInsets.zero,
                leading: CircleAvatar(
                  backgroundImage: NetworkImage(
                    "https://images.unsplash.com/flagged/photo-1570612861542-284f4c12e75f?q=80&w=870&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
                  ),
                ),
                title: Text("Uhud Raza", style: TextStyle(color: Colors.black)),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_received, color: Colors.green, size: 16),
                    SizedBox(width: 5),
                    Text(
                      "Today, 8:26 pm",
                      style: TextStyle(color: Colors.black),
                    ),
                  ],
                ),
                trailing: Icon(Icons.call, color: Colors.black),
              ),
              ListTile(
                contentPadding: EdgeInsets.zero,
                leading: CircleAvatar(
                  backgroundImage: NetworkImage(
                    "https://images.unsplash.com/flagged/photo-1570612861542-284f4c12e75f?q=80&w=870&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
                  ),
                ),
                title: Text("Uhud Raza", style: TextStyle(color: Colors.black)),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_received, color: Colors.green, size: 16),
                    SizedBox(width: 5),
                    Text(
                      "Today, 8:26 pm",
                      style: TextStyle(color: Colors.black),
                    ),
                  ],
                ),
                trailing: Icon(Icons.call, color: Colors.black),
              ),
              ListTile(
                contentPadding: EdgeInsets.zero,
                leading: CircleAvatar(
                  backgroundImage: NetworkImage(
                    "https://images.unsplash.com/flagged/photo-1570612861542-284f4c12e75f?q=80&w=870&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
                  ),
                ),
                title: Text("Uhud Raza", style: TextStyle(color: Colors.black)),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_received, color: Colors.green, size: 16),
                    SizedBox(width: 5),
                    Text(
                      "Today, 8:26 pm",
                      style: TextStyle(color: Colors.black),
                    ),
                  ],
                ),
                trailing: Icon(Icons.call, color: Colors.black),
              ),
            ],
          ),
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        currentIndex: 3,
        selectedItemColor: Colors.green,
        unselectedItemColor: Colors.grey,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.chat), label: "Chats"),
          BottomNavigationBarItem(icon: Icon(Icons.update), label: "Updates"),
          BottomNavigationBarItem( icon: Icon(Icons.people),label: "Communities",),
          BottomNavigationBarItem(
            icon: Icon(Icons.call, color: Colors.green),
            label: "Calls",
          ),
        ],
      ),
    );
  }
}
