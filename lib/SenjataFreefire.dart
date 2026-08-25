import 'package:flutter/material.dart';

class SenjataFreefire extends StatelessWidget {
  const SenjataFreefire({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Senjata Free Fire'),
        backgroundColor: Colors.blue,
      ),

      body: ListView(
        padding: const EdgeInsets.all(8),
        children: [

          // PISTOL
          Card(
            elevation: 3,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRXjHRk-Hf3YmSfbBEnAxh49phItyS1_6YiC2GJ_DBu3g&s=10',
                  height: 150,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),

                const Padding(
                  padding: EdgeInsets.all(8),
                  child: Text(
                    'Pistol',
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),

                const Padding(
                  padding: EdgeInsets.fromLTRB(8, 0, 8, 10),
                  child: Text(
                    'Pistol adalah senjata yang cocok digunakan untuk pertarungan jarak dekat.',
                  ),
                ),
              ],
            ),
          ),

          const SizedBox(height: 8),

          // AWM
          Card(
            elevation: 3,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQtBWciT2ReFTE6JzJJSivpsuTuAq1epOGbSb31K5L1PA&s=10',
                  height: 150,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),

                const Padding(
                  padding: EdgeInsets.all(8),
                  child: Text(
                    'AWM',
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),

                const Padding(
                  padding: EdgeInsets.fromLTRB(8, 0, 8, 10),
                  child: Text(
                    'AWM adalah sniper rifle dengan damage tinggi yang cocok untuk jarak jauh.',
                  ),
                ),
              ],
            ),
          ),

          const SizedBox(height: 8),

          // SHOTGUN
          Card(
            elevation: 3,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQGKeaVMPasYfNbF33TFoCs3S6wrk6nbGCFYQ40V9djug&s=10',
                  height: 150,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),

                const Padding(
                  padding: EdgeInsets.all(8),
                  child: Text(
                    'Shotgun',
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),

                const Padding(
                  padding: EdgeInsets.fromLTRB(8, 0, 8, 10),
                  child: Text(
                    'Shotgun memiliki damage besar dan sangat cocok untuk pertarungan jarak dekat.',
                  ),
                ),
              ],
            ),
          ),

          const SizedBox(height: 8),

          // SMG
          Card(
            elevation: 3,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSbIvyAoKsfrzKVDbrmKXJuevAvF63g_LhaTazokDBxgA&s=10',
                  height: 150,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),

                const Padding(
                  padding: EdgeInsets.all(8),
                  child: Text(
                    'SMG',
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),

                const Padding(
                  padding: EdgeInsets.fromLTRB(8, 0, 8, 10),
                  child: Text(
                    'SMG memiliki fire rate tinggi dan cocok untuk pertarungan jarak dekat hingga menengah.',
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}