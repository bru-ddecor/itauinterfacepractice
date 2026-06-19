import 'package:flutter/material.dart';

class ItauApp extends StatefulWidget {
  const ItauApp({super.key});

  @override
  State<ItauApp> createState() => _ItauAppState();
}

class _ItauAppState extends State<ItauApp> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 255, 98, 0),
        leading: const Icon(Icons.person),
        title: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: const [
            Text(
              "RAFAELA",
              style: TextStyle(fontSize: 16, color: Colors.white),
            ),
            Text(
              "Agência 1234 | Conta 56789-0",
              style: TextStyle(fontSize: 12, color: Colors.white70),
            ),
          ],
        ),
      ),

      body: Container(
        color: const Color.fromARGB(255, 255, 98, 0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          mainAxisSize: MainAxisSize.min,
          spacing: 30,
          children: [
            Image.asset(
              "bancoimagens/logo-itau-empresas-original.png",
              height: 100,
              alignment: Alignment.center,
            ),
            SizedBox(height: 14, width: double.maxFinite),
            Padding(
              padding: EdgeInsets.all(24),
              child: Text(
                "Já ta sabendo do novo visual do Itaú? Uma marca que se tranforma sempre com você.",
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.normal,
                  color: Colors.white,
                ),
              ),
            ),

            ElevatedButton(
              onPressed: () {
                // Ação ao pressionar o botão
              },
              child: Text(
                "Confira as novidades",
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: const Color.fromARGB(255, 30, 1, 97),
                ),
              ),
            ),
            SizedBox(height: 100, width: double.maxFinite, ),
          ],
        ),
      ),

      bottomSheet: Container(
        height: 350,
        width: double.infinity,
        decoration: BoxDecoration(
          color: const Color.fromARGB(255, 240, 240, 240),
          borderRadius: BorderRadius.only(
            topLeft: Radius.circular(24),
            topRight: Radius.circular(24),
          ),
        ),
        child:  Center(
          child: Column(
            children: [
              Divider(
                color: Color.fromARGB(255, 113, 113, 113),
                thickness: 4,
                indent: 230,
                endIndent: 230,
              ),
              //Icon(Icons.arrow_drop_up, color: Color.fromARGB(255, 113, 113, 113), size: 30, ),
              SizedBox(height: 4),

            SizedBox(height: 50, width: double.maxFinite, ),
        
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(    
                    height: 130,
                    width: 130,
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 255, 255, 255),
                      borderRadius: BorderRadius.circular(8),
                      border: Border.all(
                        color: Color.fromARGB(50, 113, 113, 113),
                        width: 2,
                      ),
                    ),
                  ),
                  Container(
                    height: 130,
                    width: 130,
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 255, 255, 255),
                      borderRadius: BorderRadius.circular(8),
                      border: Border.all(
                        color: Color.fromARGB(50, 113, 113, 113),
                        width: 2,
                      ),
                    ),
                  ),
                  Container(
                    height: 130,
                    width: 130,
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 255, 255, 255),
                      borderRadius: BorderRadius.circular(8),
                      border: Border.all(
                        color: Color.fromARGB(50, 113, 113, 113),
                        width: 2,
                      ),
                    ),
                  ),
                  
                ],
              ),

              SizedBox(height: 15, width: double.maxFinite, ),
              Container(
                    height: 130,
                    width: 450,
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 255, 255, 255),
                      borderRadius: BorderRadius.circular(8),
                      border: Border.all(
                        color: Color.fromARGB(50, 113, 113, 113),
                        width: 2,
                      ),
                    ),
                  ),

            ],
          ),
        ),
      ),

      bottomNavigationBar: Container(
        height: 60,
        width: double.infinity,
        color: const Color.fromARGB(255, 255, 255, 255),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: const [
            Icon(
              Icons.home,
              color: Color.fromARGB(255, 113, 113, 113),
              size: 30,
            ),
            Icon(
              Icons.search,
              color: Color.fromARGB(255, 113, 113, 113),
              size: 30,
            ),
            Icon(
              Icons.notifications,
              color: Color.fromARGB(255, 113, 113, 113),
              size: 30,
            ),
            Icon(
              Icons.person,
              color: Color.fromARGB(255, 113, 113, 113),
              size: 30,
            ),
          ],
        ),
      ),
    );
  }
}
