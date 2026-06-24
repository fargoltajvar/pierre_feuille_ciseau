void setup () {
  size (600, 600) ;
  int joueur1 = int (random(1,4));
  int joueur2 = int (random(1,4));
  String choix1;
  String choix2; 
  
  if ( joueur1 == 1) {
    choix1 = "pierre";
  }
    else if ( joueur1 == 2) {
      choix1 = "feuille";
    }
    else {
      choix1 = "ciseau" ;
    }
    
     if ( joueur2 == 1) {
    choix2 = "pierre";
  }
    else if ( joueur2 == 2) {
      choix2 = "feuille";
    }
    else {
      choix2 = "ciseau" ;
    }
   if (joueur1 == joueur2){
     text( "Egalite!" , 300,400);
   }
   else if(joueur1 == 1 && joueur2 == 3 ) {
     text ("joueur 1 a gagne!", 300, 300);
   }
    else if(joueur1 == 2 && joueur2 == 1 ) {
     text ("joueur 1 a gagne!", 300, 300);
   }
   else if(joueur1 == 3 && joueur2 == 2 ) {
     text ("joueur 1 a gagne!", 300, 300);
   }
   else {
   text ("joueur 2 a gagne !", 300,300);
   }
   text ("joueur 1 :" + choix1, 100, 150);
   text ("joueur 2 :" + choix2, 400, 150);
}
