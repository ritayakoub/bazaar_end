import 'package:get/get_rx/src/rx_types/rx_types.dart';

class Requestmodel {
  final int number;
  final String date;
  final String name;
  final String image;
  final String typerequest;

  RxString status; // بدل final String
  RxBool showButtons = true.obs;

  Requestmodel({
    required this.number,
    required String status,
    required this.date,
    required this.name,
    required this.image,
    required this.typerequest,
  }) : status = status.obs;

  factory Requestmodel.fromJson(Map<String, dynamic> json) {
    return Requestmodel(
      number: json['number'],
      date: json['date'],
      status: json['status'],
      name: json['name'],
      image: json['image'],
      typerequest: json['typerequest'],
    );
  }
}
