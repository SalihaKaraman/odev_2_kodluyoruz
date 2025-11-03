
  // ignore: non_constant_identifier_names
  double alan_hesabi (double UzunKenar,double KisaKenar) {
    return UzunKenar*KisaKenar;
    
  }

  int carp (int a , int b){
    int multiplyByTwo(int x){
      return x * 2;
    }
    int result = a;
    for (int i=0; i<b-1;i++){
      result= multiplyByTwo(result);
    }
    return result;
  }

  List<String> dizidenElemanSilme(List <String> liste, String eleman) {
      liste.remove(eleman);
      return liste;
  }
  class Sekil{
  String ad;
  String renk;
  
  // Constructor (Kurucu Metot)
  Sekil(this.ad, this.renk);
 }

    
  
void main(){
  double alan = alan_hesabi (9.54, 4.76);
  print('Alan: $alan');

  int sonuc = carp(3, 4);
  print('Çarpım sonucu: $sonuc');

  List<String> meyveler = ['elma', 'muz', 'çilek', 'portakal','armut','Şeftali','mandalina'];
  dizidenElemanSilme(meyveler, 'çilek');
  print('Meyveler: $meyveler');
  
// 5 Tane Şekil Objeleri (Nesneleri) Tanımlama
  Sekil kare = Sekil('Kare', 'Mavi');
  Sekil daire = Sekil('Daire', 'Kırmızı');
  Sekil ucgen = Sekil('Üçgen', 'Yeşil');
  Sekil besgen = Sekil('Beşgen', 'Sarı');
  Sekil dikdortgen = Sekil('Dikdörtgen', 'Turuncu');

  // Objeleri bir listede toplama (opsiyonel)
  List<Sekil> sekillerim = [kare, daire, ucgen, besgen, dikdortgen];
  
  for(int i=0; i< sekillerim.length;i++){
  print('${i + 1}. Şekil: ${sekillerim[i].ad} - Renk: ${sekillerim[i].renk}');

  }
}