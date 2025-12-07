import 'package:app2/models/compte_utilisateur.dart';

void main(){

  CompteUtilisateur c1 = const CompteUtilisateur(
    //on met aussi const en appelant le constructeur, lors de la 
    //construction d'un objet, cela indique que le constructeur est aussi de type const
    name: "Issaka", 
    username: "Abdoul Razak", 
    email: "arissaka@esmt.com", 
    id: 100,
  );

  CompteUtilisateur c2 = const CompteUtilisateur(
    name: "Issaka", 
    username: "Abdoul Razak", 
    email: "arissaka@esmt.com", 
    id: 100,
  );

  print(c1 == c2); // tester si les deux instances sont identiques , retourne true si c'est le cas sinon false 
  // cette verification ne marche que si le constructeur est de type const et ses attributs declares en tant que final (car sinon les objets 
  // auront deux adresses memoire differentes, donc la verification renverra toujours a false)

  print(identical(c1, c2)); // une autre maniere de comparer deux objets (on compare en realite leurs adresses memoires)

 /**
  * Commandes pour publier sur github
    git init
    git add README.md
    git commit -m "first commit"
    git branch -M main
    git remote add origin https://github.com/marcelle4/application2-dart-poo-ingc2-esmt.git
    git push -u origin main
  */


}