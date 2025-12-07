class CompteUtilisateur {

  //late -> avant que la variable ne soit utilisee, elle doit d'abord recevoir une valeur, forme de securite
  //const -> une variable quand elle recoit une valeur, cette valeur ne change pas 
  //final -> des que la variable recoit une valeur, cette valeur ne change plus donc elle devient une constante

  final String name;
  final String username;
  final String email;
  final int id;

  //lorsque les attributs de la classe sont "final" et que le constructeur est "const"
  //-> les instances qui ont les memes valeurs seront representees par une meme adresse memoire
  //-> si on a deux objets du constructeur qui ont la meme valeur, ces deux objets en memoire representeront qu'un unique objet
  //-> BUT : ECONOMISER LA MEMOIRE + PERFORMANCE
  // Exemple :  si on a deux objets CompteUtilisateur c1 et c2 et que leurs attributs ont les memes valeurs, alors ils seront representes dans la 
  //memoire comme un objet unique

  const CompteUtilisateur({
    required this.name,
    required this.username,
    required this.email,
    required this.id,
  });

  

}