class Urun {
  final int id;
  final String ad;
  final String fiyat;
  final String aciklama;
  final String resimUrl;

  Urun({
    required this.id,
    required this.ad,
    required this.fiyat,
    required this.aciklama,
    required this.resimUrl,
  });

  factory Urun.fromJson(Map<String, dynamic> json) {
    return Urun(
      id: json['id'],
      ad: json['name'],
      fiyat: json['price'],
      aciklama: json['description'],
      resimUrl: json['image'],
    );
  }
}