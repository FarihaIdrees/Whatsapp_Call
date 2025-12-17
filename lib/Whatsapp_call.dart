import 'package:flutter/material.dart';

class  WhatsappCall extends StatelessWidget {
   const WhatsappCall ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 15, 118, 118),
        iconTheme: const IconThemeData(color: Colors.white,),
        title: const Text("WhatsApp", selectionColor: Colors.white),
        titleTextStyle: TextStyle(
          color: Colors.white,
          fontSize: 24,
          fontWeight: FontWeight.bold,
        ),actions: [Icon(Icons.search),
        SizedBox(width: 15),Icon(Icons.more_vert),SizedBox(width: 10,)],
      ),
      body: Column(
  children: [
    Container(
      height: 50,
      color: const Color.fromARGB(255, 15, 118, 118),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: const [
          Text(
            "Chats",
            style: TextStyle(
              color: Colors.white70,
              
            ),
          ),
          Text(
            "Status",
            style: TextStyle(color: Colors.white70),
          ),
          Text(
            "Calls",
            style: TextStyle(color: Colors.white,
            fontWeight: FontWeight.bold),
          ),
        ],
      ),
    ),

        Expanded(
      child: ListView(
        children: [

          // 1
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.pixabay.com/photo/2021/12/26/17/34/flowers-6895608_1280.jpg",
              ),
            ),
            title: Text("Fariha"),


            subtitle:  Row(
            children: [
             Icon(
             Icons.call_made  , 
             size: 16, 
             color:  Colors.red ,
             ),
             SizedBox(width: 4),
             Text("(2) 5 minutes ago"),
             ],
             ),  

            tileColor: Colors.white,
            trailing:Icon(Icons.call,color:
              Color.fromARGB(255, 15, 118, 118)) 
          ),

          // 2
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.pixabay.com/photo/2025/05/23/08/54/girl-9617241_1280.png",
              ),
            ),
            title: Text("Sara"),
            subtitle: Row(
            children: [
             Icon(
             Icons.call_made  , 
             size: 16, 
             color:  Colors.red ,
             ),
             SizedBox(width: 4),
             Text("(2) 59 minutes ago"),
             ],
             ),  
             
            tileColor: Colors.white,
            trailing: Icon(Icons.call,color:
              Color.fromARGB(255, 15, 118,118)) 
          ),

          // 3
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.pixabay.com/photo/2019/09/20/10/40/write-4491416_1280.jpg",
              ),
            ),
            title: Text("Ayesha"),
            subtitle: Row(
            children: [
             Icon(
             Icons.call_made  , 
             size: 16, 
             color:  Colors.green ,
             ),
             SizedBox(width: 4),
             Text("(3) 12 minutes ago"),
             ],
             ),  
             
            tileColor: Colors.white,
            trailing: Icon(Icons.call,color:
              Color.fromARGB(255, 15,118,118)) 
          ),

          // 4
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.pixabay.com/photo/2023/03/08/09/44/flowers-7837388_1280.jpg",
              ),
            ),
            title: Text("Rozina"),
            subtitle: Row(
            children: [
             Icon(
             Icons.call_made  , 
             size: 16, 
             color:  Colors.green ,
             ),
             SizedBox(width: 4),
             Text("(2) Today, 7:43 AM"),
             ],
             ),  
             
            tileColor: Colors.white,
            trailing: Icon(Icons.video_call,color:
              Color.fromARGB(255, 15,118,118)) 
          ),

          // 5
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.pixabay.com/photo/2023/04/24/16/53/young-woman-7948563_1280.jpg",
              ),
            ),
            title: Text("Sadia"),
            subtitle: Row(
            children: [
             Icon(
             Icons.call_made  , 
             size: 16, 
             color:  Colors.green ,
             ),
             SizedBox(width: 4),
             Text("(4) Today, 9:04 AM"),
             ],
             ),  
            tileColor: Colors.white,
            trailing:Icon(Icons.call,color:
              Color.fromARGB(255, 15, 118,118)) 
          ),

          // 6
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.pixabay.com/photo/2021/09/10/04/24/sunset-6612075_1280.jpg",
              ),
            ),
            title: Text("Khadija"),
            subtitle: Row(
            children: [
             Icon(
             Icons.call_made  , 
             size: 16, 
             color:  Colors.red ,
             ),
             SizedBox(width: 4),
             Text("(1) Today, 9:40 PM"),
             ],
             ),  
            tileColor: Colors.white,
            trailing:Icon(Icons.call,color:
              Color.fromARGB(255, 15, 118,118)) 
          ),

          // 7
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.pixabay.com/photo/2023/09/04/15/22/ai-generated-8233023_1280.png",
              ),
            ),
            title: Text("Alishba"),
            subtitle: Row(
            children: [
             Icon(
             Icons.call_made  , 
             size: 16, 
             color:  Colors.green ,
             ),
             SizedBox(width: 4),
             Text("(2) Today, 10:15 AM"),
             ],
             ),  
            tileColor: Colors.white,
            trailing: Icon(Icons.video_call,color:
              Color.fromARGB(255, 15,118,118)) 
          ),

          // 8
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.pixabay.com/photo/2024/09/10/16/59/ai-generated-9037610_1280.png",
              ),
            ),
            title: Text("Anum"),
            subtitle: Row(
            children: [
             Icon(
             Icons.call_made  , 
             size: 16, 
             color:  Colors.green ,
             ),
             SizedBox(width: 4),
             Text("(3) Today, 8:25 AM"),
             ],
             ),  
            tileColor: Colors.white,
            trailing: Icon(Icons.call,color:
              Color.fromARGB(255, 15, 118,118)) 
          ),

// 9
ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.pixabay.com/photo/2023/10/18/06/05/cairn-8322985_1280.jpg",
              ),
            ),
            title: Text("Sanam"),
            subtitle:Row(
            children: [
             Icon(
             Icons.call_made  , 
             size: 16, 
             color:  Colors.red ,
             ),
             SizedBox(width: 4),
             Text("(2) Today, 1:25 PM"),
             ],
             ),  
            tileColor: Colors.white,
            trailing:Icon(Icons.call,color:
              Color.fromARGB(255, 15, 118,118)) 
          ),





        ],
      ),
  
    )
  ]),
    );
  }
}