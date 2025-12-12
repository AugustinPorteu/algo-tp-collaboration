<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="SI (A&lt;C&lt;B) ALORS"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2lignes="" F2defaut="" F2etat="inactif"/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param arrondiAuto="vrai" nbDecimales="8" maxBoucle="500000" epaisseurPoint="2" totalAffichages="1000" totalBoucles="5000000" epaisseurLigne="2"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="A EST_DU_TYPE NOMBRE" code="1#NOMBRE#A"/>
        <item algoitem="B EST_DU_TYPE NOMBRE" code="1#NOMBRE#B"/>
        <item algoitem="C EST_DU_TYPE NOMBRE" code="1#NOMBRE#C"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="SI (A&lt;B et B&lt;C) ALORS" code="6#A&lt;B et B&lt;C">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="AFFICHER &quot;Max : &quot;" code="4#Max : #0"/>
            <item algoitem="AFFICHER C" code="3#C#1#pasliste"/>
            <item algoitem="AFFICHER &quot;Min : &quot;" code="4#Min : #0"/>
            <item algoitem="AFFICHER A" code="3#A#0#pasliste"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
        </item>
        <item algoitem="SI (A&lt;C&lt;B) ALORS" code="6#A&lt;C&lt;B">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="AFFICHER &quot;Max : &quot;" code="4#Max : #0"/>
            <item algoitem="AFFICHER B" code="3#B#1#pasliste"/>
            <item algoitem="AFFICHER &quot;Min : &quot;" code="4#Min : #0"/>
            <item algoitem="AFFICHER A" code="3#A#0#pasliste"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
        </item>
        <item algoitem="" code="103#commentaire"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
