

import 'package:flutter/material.dart';

void main() {
runApp(CVApp());
}

class CVApp extends StatelessWidget {
@override
Widget build(BuildContext context) {
return MaterialApp(
debugShowCheckedModeBanner: false,
home: Scaffold(
backgroundColor: Colors.grey[100],
appBar: AppBar(
title: Text('Mon CV'),
centerTitle: true,
backgroundColor: Colors.blueAccent,
),
body: SingleChildScrollView(
padding: EdgeInsets.all(16),
child: Column(
crossAxisAlignment: CrossAxisAlignment.start,
children: [
// Photo + Nom
Center(
child: Column(
children: [
CircleAvatar(
radius: 50,
backgroundImage: AssetImage('assets/profile.jpg'),
),
SizedBox(height: 10),
Text(
'Leila Joazile',
style: TextStyle(
fontSize: 22,
fontWeight: FontWeight.bold,
color: Colors.blueAccent,
),
),
Text(
'Étudiante en informatique',
style: TextStyle(color: Colors.grey[700]),
),
],
),
),
SizedBox(height: 20),


          // Profil Card
          Card(
            margin: EdgeInsets.symmetric(vertical: 10),
            child: Padding(
              padding: EdgeInsets.all(12),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Icon(Icons.person, color: Colors.blueAccent),
                      SizedBox(width: 5),
                      Text('Profil',
                          style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.blueAccent)),
                    ],
                  ),
                  SizedBox(height: 5),
                  Text('Étudiante motivée souhaitant développer ses compétences en développement mobile avec Flutter.'),
                ],
              ),
            ),
          ),

          // Formation Card
          Card(
            margin: EdgeInsets.symmetric(vertical: 10),
            child: Padding(
              padding: EdgeInsets.all(12),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Icon(Icons.school, color: Colors.blueAccent),
                      SizedBox(width: 5),
                      Text('Formation',
                          style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.blueAccent)),
                    ],
                  ),
                  SizedBox(height: 5),
                  Text('• Informatique – ESIH'),
                ],
              ),
            ),
          ),

          // Compétences Card
          Card(
            margin: EdgeInsets.symmetric(vertical: 10),
            child: Padding(
              padding: EdgeInsets.all(12),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Icon(Icons.build, color: Colors.blueAccent),
                      SizedBox(width: 5),
                      Text('Compétences',
                          style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.blueAccent)),
                    ],
                  ),
                  SizedBox(height: 5),
                  Text('• Flutter\n• Data Analyst\n.Reseaux\n• Gestion\n. HTML / CSS'),
                ],
              ),
            ),
          ),

          // Expérience Card
          Card(
            margin: EdgeInsets.symmetric(vertical: 10),
            child: Padding(
              padding: EdgeInsets.all(12),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Icon(Icons.work, color: Colors.blueAccent),
                      SizedBox(width: 5),
                      Text('Expérience',
                          style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.blueAccent)),
                    ],
                  ),
                  SizedBox(height: 5),
                  Text('• Stage DASH – Comptabilite – 2 mois\n• Projet scolaire : Application CV Flutter'),
                ],
              ),
            ),
          ),

          // Contact Card
          Card(
            margin: EdgeInsets.symmetric(vertical: 10),
            child: Padding(
              padding: EdgeInsets.all(12),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Icon(Icons.contact_mail, color: Colors.blueAccent),
                      SizedBox(width: 5),
                      Text('Contact',
                          style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.blueAccent)),
                    ],
                  ),
                  SizedBox(height: 5),
                  Row(
                    children: [
                      Icon(Icons.email, color: Colors.blueAccent),
                      SizedBox(width: 5),
                      Text('leilajoazile@gmail.com'),
                    ],
                  ),
                  Row(
                    children: [
                      Icon(Icons.phone, color: Colors.blueAccent),
                      SizedBox(width: 5),
                      Text('+509 3750-8322'),
                    ],
                  ),
                  SizedBox(height: 10),
                  ElevatedButton.icon(
                    onPressed: () {},
                    icon: Icon(Icons.email),
                    label: Text('Envoyer un mail'),
                  ),
                ],
              ),
            ),
          ),

        ],
      ),
    ),
  ),
);


}
}
