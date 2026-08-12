import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Exemplo", style: TextStyle(color: Colors.white)),
          backgroundColor: Colors.blue,
        ),
        body: ListView(children: [
          Container(
            height: 50,
            width: double.maxFinite,
            decoration: BoxDecoration(
              color: Colors.deepPurpleAccent,
              borderRadius: BorderRadius.circular(50),
            ),
            child: ListView(
              scrollDirection: Axis.horizontal,
              children: [
                Text(
                  "Testando",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 3",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
              ],
            ),
          ),
          Container(
            height: 50,
            width: double.maxFinite,
            decoration: BoxDecoration(
              color: Colors.deepPurpleAccent,
              borderRadius: BorderRadius.circular(50),
            ),
            child: ListView(
              scrollDirection: Axis.horizontal,
              children: [
                Text(
                  "Testando",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
              ],
            ),
          ),
          Container(
            height: 50,
            width: double.maxFinite,
            decoration: BoxDecoration(
              color: Colors.pink,
              borderRadius: BorderRadius.circular(50),
            ),
            child: ListView(
              scrollDirection: Axis.horizontal,
              children: [
                Text(
                  "Testando",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
              ],
            ),
          ),
          Column(
            children: [
              Text(
                "Validando",
                style: TextStyle(
                  fontSize: 40,
                  // fontFamily: Arial,// Quando precisar uma fonte, é necessário declarar ela no yaml
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text("Validando 2"),
              Text("Validando 3")
            ],
          ),
          Container(
            height: 50,
            width: double.maxFinite,
            decoration: BoxDecoration(
              color: Colors.deepPurpleAccent,
              borderRadius: BorderRadius.circular(50),
            ),
            child: ListView(
              scrollDirection: Axis.horizontal,
              children: [
                Text(
                  "Testando",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
              ],
            ),
          ),
          Row(
            children: [
              Text("Teste de validade 3"),
              Text("Teste de validade 3.1"),
              Text("Teste de validade 3.2")
            ],
          ),
          Container(
            height: 50,
            width: double.maxFinite,
            decoration: BoxDecoration(
              color: Colors.deepPurpleAccent,
              borderRadius: BorderRadius.circular(50),
            ),
            child: ListView(
              scrollDirection: Axis.horizontal,
              children: [
                Text(
                  "Testando",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
              ],
            ),
          ),
          Container(
            padding: EdgeInsets.symmetric(horizontal: 0, vertical: 16),
            margin: EdgeInsets.only(top: 12),
            width: double.infinity,
            decoration: BoxDecoration(color: Colors.amber),
            child: Center(
                child: Column(
              children: [
                Text("mais um Container"),
                Text("Mais outro container"),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  "Testando 2",
                  style: TextStyle(color: Colors.white),
                ),
              ],
            )),
          )
        ]),
      ),
    ),
  );
}
