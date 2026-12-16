class Telephone {
  final String image;
  final String nom;
  final String marque;
  final String prix;
  final String memoire;
  final String description;

  const Telephone({
    required this.image,
    required this.nom,
    required this.marque,
    required this.prix,
    required this.memoire,
    required this.description,
  });
}

const List<Telephone> telephones = [
  Telephone(
    image: 'assets/images/image1.png',
    nom: 'iPhone 11 Pro',
    marque: 'Apple',
    prix: '250 000 FCFA',
    memoire: '64 Go',
    description: 'Un téléphone élégant avec trois caméras à l\'arrière.',
  ),
  Telephone(
    image: 'assets/images/image2.png',
    nom: 'iPhone 16',
    marque: 'Apple',
    prix: '800 000 FCFA',
    memoire: '128 Go',
    description: 'Un modèle récent, rapide, avec un bel écran.',
  ),
  Telephone(
    image: 'assets/images/image3.png',
    nom: 'Smartphone Android',
    marque: 'Xiaomi',
    prix: '120 000 FCFA',
    memoire: '128 Go',
    description: 'Un téléphone Android avec un grand écran.',
  ),
  Telephone(
    image: 'assets/images/image4.png',
    nom: 'Samsung Galaxy A',
    marque: 'Samsung',
    prix: '320 000 FCFA',
    memoire: '128 Go',
    description: 'Un téléphone fin avec trois caméras.',
  ),
  Telephone(
    image: 'assets/images/image5.png',
    nom: 'iPhone SE',
    marque: 'Apple',
    prix: '150 000 FCFA',
    memoire: '64 Go',
    description: 'Un iPhone compact, facile à tenir en main.',
  ),
  Telephone(
    image: 'assets/images/image6.png',
    nom: 'iPhone 15 Pro',
    marque: 'Apple',
    prix: '750 000 FCFA',
    memoire: '256 Go',
    description: 'Un téléphone haut de gamme avec de très bonnes caméras.',
  ),
];
