import 'package:flutter/material.dart';
import 'package:lociuos_beauty_app/core/constants/colors.dart';

class Codefend extends StatefulWidget {
  const Codefend({super.key});

  @override
  State<Codefend> createState() => _CodefendState();
}

class _CodefendState extends State<Codefend> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Padding(
            padding: const EdgeInsets.all(15.0),
            child: Container(
              height: 45,
              width: double.infinity,
              decoration: BoxDecoration(
                color: Colors.amber,
                borderRadius: BorderRadius.circular(20),
                border: Border.all(color: Colors.black, width: 3),
              ),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.center,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Spacer(),
                  Text(
                    'data',
                    style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                  ),
                  // Spacer(),
                  Icon(Icons.forward),
                  Spacer()
                ],
              ),
            ),
          )
        ],
      ),
    );
  }
}
//==========================listview multiple properties==========
// ListView(
//           padding: EdgeInsets.all(10), // space around the list
//           scrollDirection: Axis.vertical, // can be Axis.horizontal too
//           reverse: false, // true will show items from bottom to top
//           //shrinkWrap: true, // makes ListView fit its children
//           //physics: BouncingScrollPhysics(), // iOS style bounce effect
//           children: [
//             ListTile(
//               title: Text("Apple"),
//               tileColor: Colors.red[100],
//               leading: Icon(Icons.apple,
//                   color: Colors.red), // extra property in ListTile
//               trailing: Icon(Icons.arrow_forward),
//             ),
//             ListTile(
//               title: Text("Banana"),
//               tileColor: Colors.yellow[100],
//               leading: Icon(Icons.local_pizza, color: Colors.yellow),
//               trailing: Icon(Icons.arrow_forward),
//             ),
//             ListTile(
//               title: Text("Mango"),
//               tileColor: Colors.orange[100],
//               leading: Icon(Icons.food_bank, color: Colors.orange),
//               trailing: Icon(Icons.arrow_forward),
//             ),
//             ListTile(
//               title: Text("Orange"),
//               tileColor: Colors.deepOrange[100],
//               leading: Icon(Icons.local_dining, color: Colors.deepOrange),
//               trailing: Icon(Icons.arrow_forward),
//             ),
//           ],
//         )
//=========================  End =======================

//---------------- only show the colors and names-----------
//ListView(
//   children: [
//     ListTile(
//       title: Text("Apple"),
//       tileColor: Colors.red[100], // light red
//     ),
//     ListTile(
//       title: Text("Banana"),
//       tileColor: Colors.yellow[100], // light yellow
//     ),
//     ListTile(
//       title: Text("Mango"),
//       tileColor: Colors.orange[100], // light orange
//     ),
//     ListTile(
//       title: Text("Orange"),
//       tileColor: Colors.deepOrange[100], // light deep orange
//     ),
//     ListTile(
//       title: Text('asad'),
//       tileColor: Colors.black26,
//     )
//   ],
// )

//-----------------------------------

//
//.================
//Scaffold(
//     appBar: AppBar(title: Text("ListView with itemCount")),
//     body: ListView(
//       padding: EdgeInsets.all(10), // space around the list
//       scrollDirection: Axis.vertical,
//       shrinkWrap: true,
//       physics: BouncingScrollPhysics(),
//       children: [
//         Container(
//           margin: EdgeInsets.only(bottom: 5), // space between tiles
//           decoration: BoxDecoration(
//             color: Colors.red[100],
//             borderRadius: BorderRadius.circular(15),
//           ),
//           child: ListTile(
//             title: Text("Apple"),
//             leading: Icon(Icons.apple, color: Colors.red),
//             trailing: Icon(Icons.arrow_forward),
//           ),
//         ),
//         Container(
//           margin: EdgeInsets.only(bottom: 5),
//           decoration: BoxDecoration(
//             color: Colors.yellow[100],
//             borderRadius: BorderRadius.circular(15),
//           ),
//           child: ListTile(
//             title: Text("Banana"),
//             leading: Icon(Icons.local_pizza, color: Colors.yellow),
//             trailing: Icon(Icons.arrow_forward),
//           ),
//         ),
//         Container(
//           margin: EdgeInsets.only(bottom: 5),
//           decoration: BoxDecoration(
//             color: Colors.orange[100],
//             borderRadius: BorderRadius.circular(15),
//           ),
//           child: ListTile(
//             title: Text("Mango"),
//             leading: Icon(Icons.food_bank, color: Colors.orange),
//             trailing: Icon(Icons.arrow_forward),
//           ),
//         ),
//         Container(
//           margin: EdgeInsets.only(bottom: 5),
//           decoration: BoxDecoration(
//             color: Colors.deepOrange[100],
//             borderRadius: BorderRadius.circular(15),
//           ),
//           child: ListTile(
//             title: Text("Orange"),
//             leading: Icon(Icons.local_dining, color: Colors.deepOrange),
//             trailing: Icon(Icons.arrow_forward),
//           ),
//         ),
//         Container(
//           margin: EdgeInsets.only(bottom: 5),
//           decoration: BoxDecoration(
//             color: Colors.deepOrange[100],
//             borderRadius: BorderRadius.circular(15),
//           ),
//           child: ListTile(
//             title: Text("Orange"),
//             leading: Icon(Icons.local_dining, color: Colors.deepOrange),
//             trailing: Icon(Icons.arrow_forward),
//           ),
//         ),
//       ],
//     ));
