class Ordersmodelbazaar {
  final int number;
  final double amount;
  final String customer;
  final String date;
  final String status;

  Ordersmodelbazaar({
    required this.number,
    required this.amount,
    required this.customer,
    required this.date,
    required this.status,
  });

  factory Ordersmodelbazaar.fromJson(Map<String, dynamic> json) {
    return Ordersmodelbazaar(
      number: json['number'],
      amount: json['amount'],
      customer: json['customer'],
      date: json['date'],
      status: json['status'],
    );
  }
}
