import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class cart extends StatelessWidget {
  const cart({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "updates",
          style: TextStyle(
            color: Colors.white,
            fontSize: 30,
            fontWeight: FontWeight.bold,
          ),
        ),
        actions:  [
          Icon(Icons.camera_alt_outlined, color: Colors.white),
          SizedBox(width: 30),
          Icon(Icons.search, color: Colors.white),
          SizedBox(width: 30),
          Icon(Icons.more_vert, color: Colors.white),
        ],
        backgroundColor: Colors.black,
      ),
      backgroundColor: Colors.black,
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            const Padding(padding: EdgeInsets.only(top: 20)),
            Row(
              children: [
                const Text(
                  "Status",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 30,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
            Container(
              width: 800,
              height: 100,
              decoration: const BoxDecoration(
                color: Colors.black,
              ),
              child: Row(
                children: [
                  Container(
                    width: 80,
                    height: 80,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(
                        color: Colors.teal,
                        width: 2.0,
                      ),
                    ),
                    child: CircleAvatar(
                      radius: 35,
                      backgroundImage: const AssetImage("assets/images/img11.jpg"),
                      backgroundColor: Colors.grey[800],
                    ),
                  ),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const Padding(padding: EdgeInsets.only(top: 20)),
                      Container(
                        margin: const EdgeInsets.only(left: 10),
                        child: const Text(
                          "Add status",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ),
                      Container(
                        margin: const EdgeInsets.only(left: 10),
                        child: const Text(
                          "Disappears after 24 hours",
                          style: TextStyle(
                            color: Colors.grey,
                            fontSize: 20,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Row(
              children: [
                const Text(
                  "Recent updates",
                  style: TextStyle(
                    color: Colors.grey,
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ],
            ),
            Container(
              width: 800,
              height: 100,
              decoration: const BoxDecoration(
                color: Colors.black,
              ),
              child: Row(
                children: [
                  Container(
                    width: 80,
                    height: 80,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(
                        color: Colors.teal,
                        width: 2.0,
                      ),
                    ),
                    child: CircleAvatar(
                      radius: 35,
                      backgroundImage: const AssetImage("assets/images/img1.png"),
                      backgroundColor: Colors.grey[800],
                    ),
                  ),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const Padding(padding: EdgeInsets.only(top: 20)),
                      Container(
                        margin: const EdgeInsets.only(left: 10),
                        child: const Text(
                          "atef",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ),
                      Container(
                        margin: const EdgeInsets.only(left: 10),
                        child: const Text(
                          "Yesterday",
                          style: TextStyle(
                            color: Colors.grey,
                            fontSize: 20,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Container(
              width: 800,
              height: 100,
              decoration: const BoxDecoration(
                color: Colors.black,
              ),
              child: Row(
                children: [
                  Container(
                    width: 80,
                    height: 80,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(
                        color: Colors.red,
                        width: 2.0,
                      ),
                    ),
                    child: CircleAvatar(
                      radius: 35,
                      backgroundImage: const AssetImage("assets/images/img1.png"),
                      backgroundColor: Colors.grey[800],
                    ),
                  ),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const Padding(padding: EdgeInsets.only(top: 20)),
                      Container(
                        margin: const EdgeInsets.only(left: 10),
                        child: const Text(
                          "bahgat",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ),
                      Container(
                        margin: const EdgeInsets.only(left: 10),
                        child: const Text(
                          "12:25 am",
                          style: TextStyle(
                            color: Colors.grey,
                            fontSize: 20,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Container(
              width: 800,
              height: 100,
              decoration: const BoxDecoration(
                color: Colors.black,
              ),
              child: Row(
                children: [
                  Container(
                    width: 80,
                    height: 80,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(
                        color: Colors.teal,
                        width: 2.0,
                      ),
                    ),
                    child: CircleAvatar(
                      radius: 35,
                      backgroundImage: const AssetImage("assets/images/img1.png"),
                      backgroundColor: Colors.grey[800],
                    ),
                  ),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const Padding(padding: EdgeInsets.only(top: 20)),
                      Container(
                        margin: const EdgeInsets.only(left: 10),
                        child: const Text(
                          "monaem",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ),
                      Container(
                        margin: const EdgeInsets.only(left: 10),
                        child: const Text(
                          "1:25 am",
                          style: TextStyle(
                            color: Colors.grey,
                            fontSize: 20,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Colors.teal,
        child: const Icon(Icons.linked_camera_outlined, color: Colors.white),
      ),
    );
  }
}

// import 'package:dio/dio.dart';
// import 'package:flutter/material.dart';
// import 'package:flutter_spinkit/flutter_spinkit.dart';
//
// class lop extends StatelessWidget {
//   lop({super.key});
//   List<dynamic> items = [];
//
//   Future<List<dynamic>> getData() async {
//     try {
//       final dio = Dio();
//       final response =
//       await dio.get("https://rickandmortyapi.com/api/character");
//       items = (response.data["results"] as List);
//       return items;
//     } catch (e) {
//       rethrow;
//     }
//   }
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: const Color(0xFFF2F6FA),
//       appBar: AppBar(
//         backgroundColor: const Color(0xFF1E90FF),
//         elevation: 4,
//         centerTitle: true,
//         title: const Text(
//           "Characters",
//           style: TextStyle(
//             color: Colors.white,
//             fontSize: 22,
//             fontWeight: FontWeight.bold,
//             fontFamily: 'Roboto',
//           ),
//         ),
//         actions: const [
//           _CircleIcon(icon: Icons.location_on),
//           SizedBox(width: 8),
//           _CircleIcon(icon: Icons.shopping_cart),
//           SizedBox(width: 8),
//         ],
//       ),
//       body: FutureBuilder<List<dynamic>>(
//         future: getData(),
//         builder: (context, snapshot) {
//           if (snapshot.connectionState == ConnectionState.waiting) {
//             return const Center(
//               child: SpinKitThreeBounce(
//                 color: Color(0xFF1E90FF),
//                 size: 40.0,
//               ),
//             );
//           }
//
//           if (snapshot.hasError) {
//             return Center(
//               child: Text(
//                 "خطأ: ${snapshot.error}",
//                 textAlign: TextAlign.center,
//                 style: const TextStyle(color: Colors.red, fontSize: 16),
//               ),
//             );
//           }
//
//           final data = snapshot.data ?? [];
//           if (data.isEmpty) {
//             return const Center(
//               child: Text("لا يوجد بيانات الآن"),
//             );
//           }
//
//           return ListView.builder(
//             padding: const EdgeInsets.all(12),
//             itemCount: data.length,
//             itemBuilder: (context, index) {
//               final item = data[index] as Map<String, dynamic>;
//
//               final String name = item["name"]?.toString() ?? "-";
//               final String status = item["status"]?.toString() ?? "unknown";
//               final String species = item["species"]?.toString() ?? "-";
//               final String gender = item["gender"]?.toString() ?? "-";
//
//               // safe origin/location extraction
//               final dynamic origin = item["origin"];
//               final dynamic location = item["location"];
//               final String originName = (origin is Map && origin["name"] != null)
//                   ? origin["name"].toString()
//                   : "-";
//               final String locationName =
//               (location is Map && location["name"] != null)
//                   ? location["name"].toString()
//                   : "-";
//
//               final String imageUrl = item["image"]?.toString() ?? "";
//
//               return Card(
//                 color: Colors.white,
//                 elevation: 5,
//                 margin: const EdgeInsets.symmetric(vertical: 8),
//                 shape:
//                 RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
//                 child: InkWell(
//                   borderRadius: BorderRadius.circular(16),
//                   onTap: () {},
//                   child: Column(
//                     crossAxisAlignment: CrossAxisAlignment.start,
//                     children: [
//                       // Header image + gradient + name + status chip
//                       ClipRRect(
//                         borderRadius:
//                         const BorderRadius.vertical(top: Radius.circular(16)),
//                         child: Stack(
//                           children: [
//                             AspectRatio(
//                               aspectRatio: 16 / 9,
//                               child: Image.network(
//                                 imageUrl,
//                                 fit: BoxFit.cover,
//                                 errorBuilder: (context, _, __) => Container(
//                                   color: Colors.grey.shade300,
//                                   child: const Center(child: Icon(Icons.broken_image)),
//                                 ),
//                               ),
//                             ),
//                             Positioned.fill(
//                               child: DecoratedBox(
//                                 decoration: BoxDecoration(
//                                   gradient: LinearGradient(
//                                     colors: [
//                                       Colors.black.withOpacity(0.5),
//                                       Colors.transparent
//                                     ],
//                                     begin: Alignment.bottomCenter,
//                                     end: Alignment.topCenter,
//                                   ),
//                                 ),
//                               ),
//                             ),
//                             Positioned(
//                               left: 12,
//                               bottom: 12,
//                               right: 12,
//                               child: Row(
//                                 mainAxisAlignment: MainAxisAlignment.spaceBetween,
//                                 children: [
//                                   Expanded(
//                                     child: Text(
//                                       name,
//                                       maxLines: 1,
//                                       overflow: TextOverflow.ellipsis,
//                                       style: const TextStyle(
//                                         color: Colors.white,
//                                         fontSize: 20,
//                                         fontWeight: FontWeight.w700,
//                                       ),
//                                     ),
//                                   ),
//                                   _StatusChip(status: status),
//                                 ],
//                               ),
//                             ),
//                           ],
//                         ),
//                       ),
//
//                       Padding(
//                         padding: const EdgeInsets.all(14),
//                         child: Column(
//                           crossAxisAlignment: CrossAxisAlignment.start,
//                           children: [
//                             Row(
//                               children: [
//                                 _buildInfoRow("Species", species),
//                                 const SizedBox(width: 16),
//                                 _buildInfoRow("Gender", gender),
//                               ],
//                             ),
//                             const SizedBox(height: 8),
//                             Row(
//                               children: [
//                                 _buildInfoRow("Origin", originName),
//                                 const SizedBox(width: 16),
//                                 _buildInfoRow("Location", locationName),
//                               ],
//                             ),
//                             const SizedBox(height: 14),
//                             Align(
//                               alignment: Alignment.centerRight,
//                               child: ElevatedButton.icon(
//                                 onPressed: () {},
//                                 icon: const Icon(Icons.add_shopping_cart, size: 18),
//                                 label: const Text("Add to Cart"),
//                                 style: ElevatedButton.styleFrom(
//                                   backgroundColor: const Color(0xFF1E90FF),
//                                   foregroundColor: Colors.white,
//                                   padding: const EdgeInsets.symmetric(
//                                       horizontal: 20, vertical: 10),
//                                   shape: RoundedRectangleBorder(
//                                     borderRadius: BorderRadius.circular(12),
//                                   ),
//                                 ),
//                               ),
//                             ),
//                           ],
//                         ),
//                       ),
//                     ],
//                   ),
//                 ),
//               );
//             },
//           );
//         },
//       ),
//       bottomNavigationBar: BottomNavigationBar(
//         backgroundColor: const Color(0xFF1E90FF),
//         currentIndex: 0,
//         type: BottomNavigationBarType.fixed,
//         selectedItemColor: Colors.white,
//         unselectedItemColor: Colors.white70,
//         showUnselectedLabels: false,
//         items: const [
//           BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
//           BottomNavigationBarItem(icon: Icon(Icons.favorite), label: "Favorites"),
//           BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
//         ],
//       ),
//     );
//   }
//
//   Widget _buildInfoRow(String label, String value) {
//     return Expanded(
//       child: Row(
//         children: [
//           Text(
//             "$label: ",
//             style: TextStyle(
//               color: Colors.grey.shade800,
//               fontSize: 13,
//               fontWeight: FontWeight.w500,
//             ),
//           ),
//           Flexible(
//             child: Text(
//               value,
//               overflow: TextOverflow.ellipsis,
//               style: const TextStyle(
//                 color: Color(0xFF1E90FF),
//                 fontSize: 13,
//                 fontWeight: FontWeight.w600,
//               ),
//             ),
//           ),
//         ],
//       ),
//     );
//   }
// }
//
// class _CircleIcon extends StatelessWidget {
//   final IconData icon;
//   const _CircleIcon({required this.icon});
//
//   @override
//   Widget build(BuildContext context) {
//     return CircleAvatar(
//       backgroundColor: Colors.white24,
//       radius: 18,
//       child: Icon(icon, color: Colors.white, size: 20),
//     );
//   }
// }
//
// class _StatusChip extends StatelessWidget {
//   final String status;
//   const _StatusChip({required this.status});
//
//   @override
//   Widget build(BuildContext context) {
//     Color bg;
//     switch (status.toLowerCase()) {
//       case "alive":
//         bg = Colors.green;
//         break;
//       case "dead":
//         bg = Colors.red;
//         break;
//       default:
//         bg = Colors.grey;
//     }
//     return Container(
//       padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
//       decoration: BoxDecoration(
//         color: bg.withOpacity(0.9),
//         borderRadius: BorderRadius.circular(20),
//       ),
//       child: Text(
//         status,
//         style: const TextStyle(
//           color: Colors.white,
//           fontSize: 12,
//           fontWeight: FontWeight.w600,
//         ),
//       ),
//     );
//   }
// }
