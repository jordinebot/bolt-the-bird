---
title: "Magic és un joc de paraules"
date: 2026-12-23
author: "Jordi Nebot"
description: "Deu parelles de cartes de Magic que semblen fer el mateix, però que amaguen petites diferències en les regles que poden arribar a decidir una partida."
tags: [regles]
draft: true
---

Avui he descobert una cosa que m'ha sorprès. Des de fa molt de temps, tenia al cap que {{< cardname "Hydroblast|ice|72" >}} i {{< cardname "Blue Elemental Blast|3ed" >}} eren funcionalment la mateixa carta. Si mai necessitava quatre còpies d'aquest efecte al _sideboard_, em semblava que era pràcticament indiferent quina de les dues jugava. Resulta que no és ben bé així.

I això m'ha fet pensar: quantes altres cartes de _Magic_ donem per equivalents sense haver-nos aturat a llegir amb gaire atenció el seu text? He estat buscant alguns exemples i n'he trobat de molt curiosos. Alguns són clàssics que segurament molts de vosaltres ja coneixeu; d'altres m'han sorprès més.

<!--more-->

Us proposo deu situacions. Abans de llegir l'explicació de cadascuna, intenteu esbrinar si les dues cartes donarien el mateix resultat. Ens fixarem en el text Oracle vigent, que és el que preval sobre el text imprès, i en les [regles de Magic](https://magic.wizards.com/en/rules).

## 1. Hydroblast vs. Blue Elemental Blast

{{< combo "Hydroblast|ice|72" "Blue Elemental Blast|3ed" >}}

Vull destruir una criatura vermella de l'oponent i ell té un {{< cardname "Spellskite|nph|159" >}} incolor al camp de batalla. Quina de les dues cartes hauria de jugar?

Fixeu-vos on apareix la paraula _red_ en l'opció de contrarestar:

- {{< cardname "Hydroblast|ice|72" >}}: _Counter target spell if it's red._
- {{< cardname "Blue Elemental Blast|3ed" >}}: _Counter target red spell._

I el mateix passa amb l'opció de destruir un permanent. {{< cardname "Hydroblast|ice|72" >}} comprova el color del seu _target_ quan es resol, mentre que {{< cardname "Blue Elemental Blast|3ed" >}} exigeix que sigui vermell tant quan es tria com quan es resol.

Això vol dir que puc jugar un {{< cardname "Hydroblast|ice|72" >}} fent _target_ a una de les meves pròpies terres, encara que no sigui vermella, si l'únic que vull és disparar una habilitat de _prowess_ o incrementar el nombre d'encanteris jugats de cara a _storm_. Amb {{< cardname "Blue Elemental Blast|3ed" >}} no ho puc fer.

Però en la situació del {{< cardname "Spellskite|nph|159" >}}, aquesta flexibilitat em juga en contra. L'oponent pot redirigir l'{{< cardname "Hydroblast|ice|72" >}} que volia destruir la criatura vermella cap al {{< cardname "Spellskite|nph|159" >}}. Quan es resolgui, com que és incolor, no el destruirà. En canvi, no pot redirigir-hi {{< cardname "Blue Elemental Blast|3ed" >}}: el {{< cardname "Spellskite|nph|159" >}} no n'és un _target_ legal.

Exactament la mateixa diferència existeix entre {{< cardname "Pyroblast|ice|213" >}} i {{< cardname "Red Elemental Blast|3ed" >}}.

I encara hi podem afegir un petit gir de guió. Imaginem que, en resposta a qualsevol de les dues cartes, l'oponent juga un {{< cardname "Quickchange|rav|62" >}} per fer que la criatura vermella que vull destruir passi a ser només blava.

- L'{{< cardname "Hydroblast|ice|72" >}} es resol, però no destrueix la criatura perquè ja no és vermella.
- El {{< cardname "Blue Elemental Blast|3ed" >}} no es resol, perquè el seu _target_ ha deixat de ser legal.

I a l'inrevés? Puc jugar un {{< cardname "Hydroblast|ice|72" >}} fent _target_ a una criatura verda de l'oponent i, abans que es resolgui, jugar un {{< cardname "Quickchange|rav|62" >}} per fer-la vermella. Quan es resolgui l'{{< cardname "Hydroblast|ice|72" >}}, destruirà la criatura. Amb {{< cardname "Blue Elemental Blast|3ed" >}}, en canvi, hauria d'haver canviat el color de la criatura abans de poder-lo jugar.

## 2. Armadillo Cloak vs. Unflinching Courage

{{< combo "Armadillo Cloak|inv|229" "Unflinching Courage|dgm|111" >}}

Estic a tres vides i bloquejo una 7/7 amb _trample_ amb una criatura 2/2 que he convertit en una 4/4 gràcies a una d'aquestes dues aures. L'oponent assigna quatre punts de mal a la meva criatura i tres a mi. Sobreviuré?

Totes dues aures costen {{< mana "{1}{G}{W}" >}} i donen +2/+2 i _trample_ a la criatura. La diferència és que {{< cardname "Unflinching Courage|dgm|111" >}} li dona _lifelink_, mentre que {{< cardname "Armadillo Cloak|inv|229" >}} té una habilitat disparada que em fa guanyar tantes vides com punts de mal faci la criatura encantada.

Amb {{< cardname "Unflinching Courage|dgm|111" >}} guanyo quatre vides simultàniament als tres punts de mal que rebo: em quedo a quatre vides. Amb {{< cardname "Armadillo Cloak|inv|229" >}}, en canvi, quan rebo els tres punts de mal arribo a zero i perdo la partida abans no pugui resoldre's l'habilitat que em faria guanyar les quatre vides.

Hi ha un parell de conseqüències més:

- Si una criatura té dues còpies d'{{< cardname "Armadillo Cloak|inv|229" >}}, guanyaré el doble de vides. Dues instàncies de _lifelink_ sobre la mateixa criatura, en canvi, són redundants.
- Si encanten una criatura de l'oponent, amb {{< cardname "Armadillo Cloak|inv|229" >}} les vides les guanya qui controla l'aura; amb {{< cardname "Unflinching Courage|dgm|111" >}} les guanya qui controla la criatura.

No és, doncs, simplement una qüestió de si les cartes són anteriors o posteriors a la introducció de la paraula clau _lifelink_. Són [dos efectes diferents](https://mtg.wtf/card/f06/2/Armadillo-Cloak).

## 3. Oblivion Ring vs. Banishing Light

{{< combo "Oblivion Ring|lrw|34" "Banishing Light|jou|5" >}}

Acabo de jugar un d'aquests encantaments i faig _target_ a una criatura de l'oponent. Si destrueixo el meu propi encantament mentre l'habilitat que ha d'exiliar la criatura encara és a la pila, on acabarà la criatura?

{{< cardname "Oblivion Ring|lrw|34" >}} té dues habilitats disparades: una quan entra al camp de batalla i l'altra quan en surt. Si el destrueixo en resposta a la primera habilitat, l'ordre de resolució és el següent:

1. Es resol l'habilitat que retorna la carta exiliada. Encara no n'hi ha cap, així que no passa res.
2. Es resol l'habilitat que exilia la criatura de l'oponent.
3. La criatura es queda a l'exili indefinidament, perquè {{< cardname "Oblivion Ring|lrw|34" >}} ja no és al camp de batalla i no tornarà a disparar-se aquella habilitat de sortida.

{{< cardname "Banishing Light|jou|5" >}}, en canvi, només té una habilitat d'entrada que exilia el permanent fins que l'encantament surti del camp de batalla. Si {{< cardname "Banishing Light|jou|5" >}} ja no hi és quan es resol l'habilitat, el permanent ni tan sols s'exilia.

És una diferència que Wizards [explicava explícitament en les notes de llançament de Journey into Nyx](https://magic.wizards.com/en/news/feature/release-notes-2014-04-23) i que també trobem entre {{< cardname "Fiend Hunter|isd|15" >}} i {{< cardname "Banisher Priest|m14|7" >}}. A més, {{< cardname "Oblivion Ring|lrw|34" >}} permet escollir un permanent propi (sempre que sigui un altre permanent que no sigui terra), mentre que {{< cardname "Banishing Light|jou|5" >}} exigeix que el controli un oponent.

## 4. Naturalize vs. Return to Nature

{{< combo "Naturalize|ons|275" "Return to Nature|war|175" >}}

L'oponent juga i controla un encantament. Jo tinc un artefacte al camp de batalla i ell decideix destruir-me'l amb un d'aquests instants. Puc utilitzar {{< cardname "Deflecting Swat|c20|50" >}} per redirigir l'encanteri cap al seu propi encantament?

A priori, {{< cardname "Return to Nature|war|175" >}} sembla una versió millor de {{< cardname "Naturalize|ons|275" >}}: pel mateix cost pots destruir un artefacte, un encantament o exiliar una carta del cementiri.

Però {{< cardname "Naturalize|ons|275" >}} ofereix la possibilitat de destruir un artefacte o un encantament amb una única instrucció. {{< cardname "Return to Nature|war|175" >}}, en canvi, és un encanteri modal: cal escollir una de les tres opcions quan el jugues.

Amb {{< cardname "Deflecting Swat|c20|50" >}} puc canviar el _target_ de {{< cardname "Naturalize|ons|275" >}} d'un artefacte a un encantament. Amb {{< cardname "Return to Nature|war|175" >}}, en canvi, només puc escollir un altre artefacte, perquè l'oponent ja ha triat el mode de destruir un artefacte i {{< cardname "Deflecting Swat|c20|50" >}} no em permet canviar el mode.

De fet, en Mark Rosewater utilitzava el mateix {{< cardname "Naturalize|ons|275" >}} per explicar aquest matís en un article sobre [el disseny de cartes modals](https://magic.wizards.com/en/news/making-magic/a-la-mode-2014-02-24), cinc anys abans que es publiqués {{< cardname "Return to Nature|war|175" >}}.

## 5. Remand vs. Reprieve

{{< combo "Remand|rav|63" "Reprieve|ltr|26" >}}

Si l'oponent juga un {{< cardname "Supreme Verdict|rtr|201" >}}, quina de les dues cartes em permetrà salvar les meves criatures?

Quan va sortir {{< cardname "Reprieve|ltr|26" >}}, era molt temptador descriure-la com un {{< cardname "Remand|rav|63" >}} blanc. Totes dues serveixen per guanyar temps, retornar un encanteri a la mà de l'oponent i robar una carta. Però el mecanisme és diferent:

- {{< cardname "Remand|rav|63" >}} primer contraresta l'encanteri i, si ho ha fet, el retorna a la mà en comptes d'enviar-lo al cementiri.
- {{< cardname "Reprieve|ltr|26" >}} directament el retorna a la mà.

Per tant, si jugo {{< cardname "Remand|rav|63" >}} contra un {{< cardname "Supreme Verdict|rtr|201" >}}, robaré una carta però l'encanteri de l'oponent es resoldrà igualment. No es pot contrarestar. Amb {{< cardname "Reprieve|ltr|26" >}}, en canvi, el {{< cardname "Supreme Verdict|rtr|201" >}} sortirà de la pila sense resoldre's i tornarà a la mà de l'oponent.

El mateix truc funciona amb una criatura que s'ha jugat fent servir el manà de {{< cardname "Cavern of Souls|avr|226" >}} que impedeix que sigui contrarestada.

## 6. Cloudshift vs. Ephemerate

{{< combo "Cloudshift|avr|12" "Ephemerate|mh1|7" >}}

He jugat un {{< cardname "Act of Treason|m10|124" >}} per prendre-li temporalment el control d'una criatura a l'oponent. Què passa si, abans d'acabar el torn, faig un _blink_ a la criatura amb una d'aquestes cartes?

A banda del _rebound_ d'{{< cardname "Ephemerate|mh1|7" >}}, tots dos instants exilien una criatura que controlo i la tornen immediatament al camp de batalla. Però fixeu-vos en un petit detall:

- {{< cardname "Cloudshift|avr|12" >}} la retorna sota el meu control.
- {{< cardname "Ephemerate|mh1|7" >}} la retorna sota el control del seu propietari.

La criatura que torna de l'exili és un objecte nou, sense relació amb l'efecte d'{{< cardname "Act of Treason|m10|124" >}} que m'havia donat el control de l'objecte anterior. Per tant, amb {{< cardname "Cloudshift|avr|12" >}} me la puc quedar indefinidament. Amb {{< cardname "Ephemerate|mh1|7" >}}, en canvi, la torno a l'oponent immediatament.

## 7. Field of Ruin vs. Demolition Field

{{< combo "Field of Ruin|xln|254" "Demolition Field|bro|260" >}}

Jugo una baralla de _mill_ i tinc un {{< cardname "Archive Trap|zen|41" >}} a la mà. Si destrueixo una terra de l'oponent amb una d'aquestes dues cartes, podré jugar l'{{< cardname "Archive Trap|zen|41" >}} pel seu cost alternatiu de zero manàs?

En una partida d'un contra un, aquestes dues terres semblen pràcticament idèntiques. Totes dues tenen el mateix cost d'activació, destrueixen una terra no bàsica de l'oponent i permeten que es reemplaci per una terra bàsica, igual que podem fer nosaltres.

La diferència és que {{< cardname "Field of Ruin|xln|254" >}} obliga els jugadors a buscar a la biblioteca, mentre que {{< cardname "Demolition Field|bro|260" >}} diu que cadascun dels dos jugadors implicats ho pot fer si vol.

Si l'habilitat de {{< cardname "Field of Ruin|xln|254" >}} es resol amb un _target_ legal, l'oponent ha de buscar a la seva biblioteca, encara que no s'hi trobi cap terra bàsica. Això em permetrà jugar l'{{< cardname "Archive Trap|zen|41" >}} per zero manàs. Amb {{< cardname "Demolition Field|bro|260" >}}, en canvi, l'oponent pot renunciar a buscar i evitar aquesta trampa.

També hi ha un altre detall interessant: si sé que l'oponent ha posat una carta concreta a sobre de la biblioteca, {{< cardname "Field of Ruin|xln|254" >}} em permet obligar-lo a barrejar-la.

## 8. Fork vs. Reverberate

{{< combo "Fork|3ed|153" "Reverberate|m11|155" >}}

L'oponent juga un {{< cardname "Swords to Plowshares|ice|54" >}} sobre una criatura meva. L'oponent també controla un {{< cardname "Black Knight|3ed|95" >}}, que té protecció contra blanc. Puc copiar l'{{< cardname "Swords to Plowshares|ice|54" >}} i fer servir la còpia per exiliar el {{< cardname "Black Knight|3ed|95" >}}?

Totes dues cartes copien un instant o conjur i permeten escollir nous _targets_ per a la còpia. Però {{< cardname "Fork|3ed|153" >}} inclou una excepció: fa que la còpia sigui vermella, sigui quin sigui el color de l'encanteri original.

Per tant, el {{< cardname "Swords to Plowshares|ice|54" >}} copiat amb {{< cardname "Fork|3ed|153" >}} serà vermell i podrà fer _target_ al {{< cardname "Black Knight|3ed|95" >}}. Amb {{< cardname "Reverberate|m11|155" >}}, la còpia continuarà sent blanca i la protecció del cavaller impedirà que sigui un _target_ legal.

I, per tancar el cercle amb el primer exemple del post, un {{< cardname "Blue Elemental Blast|3ed" >}} podria contrarestar aquella còpia vermella del {{< cardname "Swords to Plowshares|ice|54" >}}!

## 9. Undying Evil vs. Undying Malice

{{< combo "Undying Evil|dka|77" "Undying Malice|vow|134" >}}

Una de les meves criatures té un comptador +1/+1 i està a punt de morir. Puc recuperar-la amb totes dues cartes?

Les dues són instants que costen {{< mana "{B}" >}} i que serveixen per recuperar una criatura que mori durant el torn, amb un comptador +1/+1. Però {{< cardname "Undying Evil|dka|77" >}} fa servir la paraula clau _undying_ i {{< cardname "Undying Malice|vow|134" >}} no.

_Undying_ només es dispara si la criatura mor sense cap comptador +1/+1. De manera que, si la criatura ja en té un, jugar un {{< cardname "Undying Evil|dka|77" >}} no em servirà de gaire. {{< cardname "Undying Malice|vow|134" >}} no té aquesta restricció i la criatura tornarà amb un comptador +1/+1 (no pas amb els que tenia abans de morir).

Ara bé, la criatura recuperada mitjançant {{< cardname "Undying Malice|vow|134" >}} torna girada, mentre que _undying_ no imposa aquesta condició. Un altre cas en què la conveniència d'una carta o de l'altra depèn de la situació.

## 10. Snapcaster Mage vs. Mission Briefing

{{< combo "Snapcaster Mage|isd|78" "Mission Briefing|grn|44" >}}

L'oponent acaba de buscar a la biblioteca i tinc un {{< cardname "Archive Trap|zen|41" >}} al cementiri. Puc tornar-lo a jugar des del cementiri pel seu cost alternatiu de zero manàs?

Tant {{< cardname "Snapcaster Mage|isd|78" >}} com {{< cardname "Mission Briefing|grn|44" >}} em permeten tornar a jugar instants i conjurs del cementiri. Però {{< cardname "Snapcaster Mage|isd|78" >}} ho fa donant _flashback_ a una carta, mentre que {{< cardname "Mission Briefing|grn|44" >}} senzillament em dona permís per jugar la carta des del cementiri.

_Flashback_ ja és un cost alternatiu i, tal com estableixen les regles, no podem pagar dos costos alternatius diferents per jugar un mateix encanteri.

Amb {{< cardname "Mission Briefing|grn|44" >}}, en canvi, puc escollir {{< cardname "Archive Trap|zen|41" >}} i jugar-lo per zero manàs si l'oponent ha buscat a la biblioteca aquest torn. També podria jugar una {{< cardname "Force of Will|all|28" >}} pagant una vida i exiliant una altra carta blava de la mà, o un {{< cardname "Cyclonic Rift|rtr|35" >}} pagant-ne el cost d'_overload_.

A més, {{< cardname "Snapcaster Mage|isd|78" >}} fa _target_ a la carta del cementiri i {{< cardname "Mission Briefing|grn|44" >}} no: aquesta darrera em permetria escollir una carta del cementiri fins i tot si hi ha un {{< cardname "Ground Seal|ody|242" >}} al camp de batalla. I no cal que esculli la carta fins després de fer _surveil_, durant la resolució de {{< cardname "Mission Briefing|grn|44" >}}.

Si voleu aprofundir en aquest cas, us recomano [aquest article de Cranial Insertion](https://www.cranial-insertion.com/article/4102), en què precisament s'analitzen diverses maneres de jugar un {{< cardname "Archive Trap|zen|41" >}}.

## Conclusió

Suposo que és una de les coses que m'agraden de _Magic_: per molts anys que faci que hi jugo, de tant en tant una carta que he vist desenes de vegades aconsegueix sorprendre'm. I de vegades n'hi ha prou de canviar una paraula de lloc.

Anomenem dues cartes funcionalment equivalents perquè, en la majoria de les partides, les utilitzem per fer el mateix. No cal memoritzar totes les excepcions, però crec que parar atenció a què diu exactament el text d'una carta (i no només a l'efecte amb què ens hem acostumat a associar-la) ens pot estalviar alguna sorpresa desagradable.

Quantes d'aquestes diferències coneixíeu? Se us acut alguna altra parella de cartes que sembli fer el mateix però que, a l'hora de la veritat, no ho faci?
