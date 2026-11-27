import 'package:flutter/material.dart';

void showNotImplementedDialog(BuildContext context){
  showDialog(
    context: context,
    builder: (context) => const AlertDialog(
      icon: Icon(
        Icons.construction,
        size: 40,
      ),
      title: Text('У розробці'),
    ),
  );
}