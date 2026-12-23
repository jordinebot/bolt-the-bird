---
title: "El diable és en els detalls"
date: 2026-12-23
author: "Jordi Nebot"
description: "Deu parelles de cartes de Magic que semblen fer el mateix, però que amaguen petites diferències en les regles que poden arribar a decidir una partida."
tags: [regles]
draft: true
---

Avui he descobert una cosa que m'ha sorprès. Des de fa molt de temps, tenia al cap que {{< cardname "Hydroblast" >}} i {{< cardname "Blue Elemental Blast" >}} eren funcionalment la mateixa carta. Si mai necessitava quatre còpies d'aquest efecte al _sideboard_, em semblava que era pràcticament indiferent quina de les dues jugava. Resulta que no és ben bé així.

I això m'ha fet pensar: quantes altres cartes de _Magic_ donem per equivalents sense haver-nos aturat a llegir amb gaire atenció el seu text? He estat buscant alguns exemples i n'he trobat de molt curiosos. Alguns són clàssics que segurament molts de vosaltres ja coneixeu; d'altres m'han sorprès més.

<!--more-->

Us proposo deu situacions. Abans de llegir l'explicació de cadascuna, intenteu esbrinar si les dues cartes donarien el mateix resultat. Ens fixarem en el text Oracle vigent, que és el que preval sobre el text imprès, i en les [regles de Magic](https://magic.wizards.com/en/rules).

## 1. Hydroblast vs. Blue Elemental Blast

{{< combo "Hydroblast|ice" "Blue Elemental Blast|4ed" >}}

Vull destruir una criatura vermella de l'oponent i ell té un {{< cardname "Spellskite" >}} incolor al camp de batalla. Quina de les dues cartes hauria de jugar?

Fixeu-vos on apareix la paraula _red_ en l'opció de contrarestar:

- Hydroblast: _Counter target spell if it's red._
- Blue Elemental Blast: _Counter target red spell._

I el mateix passa amb l'opció de destruir un permanent. Hydroblast comprova el color del seu _target_ quan es resol, mentre que Blue Elemental Blast exigeix que sigui vermell tant quan es tria com quan es resol.

Això vol dir que puc jugar un Hydroblast fent _target_ a una de les meves pròpies terres, encara que no sigui vermella, si l'únic que vull és disparar una habilitat de _prowess_ o incrementar el nombre d'encanteris jugats de cara a _storm_. Amb Blue Elemental Blast no ho puc fer.

Però en la situació del Spellskite, aquesta flexibilitat em juga en contra. L'oponent pot redirigir l'Hydroblast que volia destruir la criatura vermella cap al Spellskite. Quan es resolgui, com que és incolor, no el destruirà. En canvi, no pot redirigir-hi Blue Elemental Blast: el Spellskite no n'és un _target_ legal.

Exactament la mateixa diferència existeix entre {{< cardname "Pyroblast" >}} i {{< cardname "Red Elemental Blast" >}}.

## 2. Armadillo Cloak vs. Unflinching Courage

{{< combo "Armadillo Cloak|inv" "Unflinching Courage|dgm" >}}

Estic a tres vides i bloquejo una 7/7 amb _trample_ amb una criatura 2/2 que he convertit en una 4/4 gràcies a una d'aquestes dues aures. L'oponent assigna quatre punts de mal a la meva criatura i tres a mi. Sobreviuré?

Totes dues aures costen {{< mana "{1}{G}{W}" >}} i donen +2/+2 i _trample_ a la criatura. La diferència és que Unflinching Courage li dona _lifelink_, mentre que Armadillo Cloak té una habilitat disparada que em fa guanyar tantes vides com punts de mal faci la criatura encantada.

Amb Unflinching Courage guanyo quatre vides simultàniament als tres punts de mal que rebo: em quedo a quatre vides. Amb Armadillo Cloak, en canvi, quan rebo els tres punts de mal arribo a zero i perdo la partida abans no pugui resoldre's l'habilitat que em faria guanyar les quatre vides.

Hi ha un parell de conseqüències més:

- Si una criatura té dues còpies d'Armadillo Cloak, guanyaré el doble de vides. Dues instàncies de _lifelink_ sobre la mateixa criatura, en canvi, són redundants.
- Si encanten una criatura de l'oponent, amb Armadillo Cloak les vides les guanya qui controla l'aura; amb Unflinching Courage les guanya qui controla la criatura.

No és, doncs, simplement una qüestió de si les cartes són anteriors o posteriors a la introducció de la paraula clau _lifelink_. Són [dos efectes diferents](https://mtg.wtf/card/f06/2/Armadillo-Cloak).

## 3. Oblivion Ring vs. Banishing Light

{{< combo "Oblivion Ring|lrw" "Banishing Light|jou" >}}

Acabo de jugar un d'aquests encantaments i faig _target_ a una criatura de l'oponent. Si destrueixo el meu propi encantament mentre l'habilitat que ha d'exiliar la criatura encara és a la pila, on acabarà la criatura?

Oblivion Ring té dues habilitats disparades: una quan entra al camp de batalla i l'altra quan en surt. Si el destrueixo en resposta a la primera habilitat, l'ordre de resolució és el següent:

1. Es resol l'habilitat que retorna la carta exiliada. Encara no n'hi ha cap, així que no passa res.
2. Es resol l'habilitat que exilia la criatura de l'oponent.
3. La criatura es queda a l'exili indefinidament, perquè Oblivion Ring ja no és al camp de batalla i no tornarà a disparar-se aquella habilitat de sortida.

Banishing Light, en canvi, només té una habilitat d'entrada que exilia el permanent fins que l'encantament surti del camp de batalla. Si Banishing Light ja no hi és quan es resol l'habilitat, el permanent ni tan sols s'exilia.

És una diferència que Wizards [explicava explícitament en les notes de llançament de Journey into Nyx](https://magic.wizards.com/en/news/feature/release-notes-2014-04-23) i que també trobem entre {{< cardname "Fiend Hunter" >}} i {{< cardname "Banisher Priest" >}}. A més, Oblivion Ring permet escollir un permanent propi (sempre que sigui un altre permanent que no sigui terra), mentre que Banishing Light exigeix que el controli un oponent.

## 4. Naturalize vs. Return to Nature

{{< combo "Naturalize|ons" "Return to Nature|war" >}}

L'oponent juga i controla un encantament. Jo tinc un artefacte al camp de batalla i ell decideix destruir-me'l amb un d'aquests instants. Puc utilitzar {{< cardname "Deflecting Swat" >}} per redirigir l'encanteri cap al seu propi encantament?

A priori, Return to Nature sembla una versió millor de Naturalize: pel mateix cost pots destruir un artefacte, un encantament o exiliar una carta del cementiri.

Però Naturalize ofereix la possibilitat de destruir un artefacte o un encantament amb una única instrucció. Return to Nature, en canvi, és un encanteri modal: cal escollir una de les tres opcions quan el jugues.

Amb Deflecting Swat puc canviar el _target_ de Naturalize d'un artefacte a un encantament. Amb Return to Nature, en canvi, només puc escollir un altre artefacte, perquè l'oponent ja ha triat el mode de destruir un artefacte i Deflecting Swat no em permet canviar el mode.

De fet, en Mark Rosewater utilitzava el mateix Naturalize per explicar aquest matís en un article sobre [el disseny de cartes modals](https://magic.wizards.com/en/news/making-magic/a-la-mode-2014-02-24), cinc anys abans que es publiqués Return to Nature.

## 5. Remand vs. Reprieve

{{< combo "Remand|rav" "Reprieve|ltr" >}}

Si l'oponent juga un {{< cardname "Supreme Verdict" >}}, quina de les dues cartes em permetrà salvar les meves criatures?

Quan va sortir Reprieve, era molt temptador descriure-la com un Remand blanc. Totes dues serveixen per guanyar temps, retornar un encanteri a la mà de l'oponent i robar una carta. Però el mecanisme és diferent:

- Remand primer contraresta l'encanteri i, si ho ha fet, el retorna a la mà en comptes d'enviar-lo al cementiri.
- Reprieve directament el retorna a la mà.

Per tant, si jugo Remand contra un Supreme Verdict, robaré una carta però l'encanteri de l'oponent es resoldrà igualment. No es pot contrarestar. Amb Reprieve, en canvi, el Supreme Verdict sortirà de la pila sense resoldre's i tornarà a la mà de l'oponent.

El mateix truc funciona amb una criatura que s'ha jugat fent servir el manà de {{< cardname "Cavern of Souls" >}} que impedeix que sigui contrarestada.

## 6. Cloudshift vs. Ephemerate

{{< combo "Cloudshift|avr" "Ephemerate|mh1" >}}

He jugat un {{< cardname "Act of Treason" >}} per prendre-li temporalment el control d'una criatura a l'oponent. Què passa si, abans d'acabar el torn, faig un _blink_ a la criatura amb una d'aquestes cartes?

A banda del _rebound_ d'Ephemerate, tots dos instants exilien una criatura que controlo i la tornen immediatament al camp de batalla. Però fixeu-vos en un petit detall:

- Cloudshift la retorna sota el meu control.
- Ephemerate la retorna sota el control del seu propietari.

La criatura que torna de l'exili és un objecte nou, sense relació amb l'efecte d'Act of Treason que m'havia donat el control de l'objecte anterior. Per tant, amb Cloudshift me la puc quedar indefinidament. Amb Ephemerate, en canvi, la torno a l'oponent immediatament.

## 7. Field of Ruin vs. Demolition Field

{{< combo "Field of Ruin|xln" "Demolition Field|bro" >}}

Jugo una baralla de _mill_ i tinc un {{< cardname "Archive Trap" >}} a la mà. Si destrueixo una terra de l'oponent amb una d'aquestes dues cartes, podré jugar l'Archive Trap pel seu cost alternatiu de zero manàs?

En una partida d'un contra un, aquestes dues terres semblen pràcticament idèntiques. Totes dues tenen el mateix cost d'activació, destrueixen una terra no bàsica de l'oponent i permeten que es reemplaci per una terra bàsica, igual que podem fer nosaltres.

La diferència és que Field of Ruin obliga els jugadors a buscar a la biblioteca, mentre que Demolition Field diu que cadascun dels dos jugadors implicats ho pot fer si vol.

Si l'habilitat de Field of Ruin es resol amb un _target_ legal, l'oponent ha de buscar a la seva biblioteca, encara que no s'hi trobi cap terra bàsica. Això em permetrà jugar l'Archive Trap per zero manàs. Amb Demolition Field, en canvi, l'oponent pot renunciar a buscar i evitar aquesta trampa.

També hi ha un altre detall interessant: si sé que l'oponent ha posat una carta concreta a sobre de la biblioteca, Field of Ruin em permet obligar-lo a barrejar-la.

## 8. Fork vs. Reverberate

{{< combo "Fork|3ed" "Reverberate|m11" >}}

L'oponent juga un {{< cardname "Swords to Plowshares" >}} sobre una criatura meva. L'oponent també controla un {{< cardname "Black Knight" >}}, que té protecció contra blanc. Puc copiar l'Swords to Plowshares i fer servir la còpia per exiliar el Black Knight?

Totes dues cartes copien un instant o conjur i permeten escollir nous _targets_ per a la còpia. Però Fork inclou una excepció: fa que la còpia sigui vermella, sigui quin sigui el color de l'encanteri original.

Per tant, el Swords to Plowshares copiat amb Fork serà vermell i podrà fer _target_ al Black Knight. Amb Reverberate, la còpia continuarà sent blanca i la protecció del cavaller impedirà que sigui un _target_ legal.

I, per tancar el cercle amb el primer exemple del post, un Blue Elemental Blast podria contrarestar aquella còpia vermella del Swords to Plowshares!

## 9. Undying Evil vs. Undying Malice

{{< combo "Undying Evil|dka" "Undying Malice|vow" >}}

Una de les meves criatures té un comptador +1/+1 i està a punt de morir. Puc recuperar-la amb totes dues cartes?

Les dues són instants que costen {{< mana "{B}" >}} i que serveixen per recuperar una criatura que mori durant el torn, amb un comptador +1/+1. Però Undying Evil fa servir la paraula clau _undying_ i Undying Malice no.

_Undying_ només es dispara si la criatura mor sense cap comptador +1/+1. De manera que, si la criatura ja en té un, jugar un Undying Evil no em servirà de gaire. Undying Malice no té aquesta restricció i la criatura tornarà amb un comptador +1/+1 (no pas amb els que tenia abans de morir).

Ara bé, la criatura recuperada mitjançant Undying Malice torna girada, mentre que _undying_ no imposa aquesta condició. Un altre cas en què la conveniència d'una carta o de l'altra depèn de la situació.

## 10. Snapcaster Mage vs. Mission Briefing

{{< combo "Snapcaster Mage|isd" "Mission Briefing|grn" >}}

L'oponent acaba de buscar a la biblioteca i tinc un Archive Trap al cementiri. Puc tornar-lo a jugar des del cementiri pel seu cost alternatiu de zero manàs?

Tant Snapcaster Mage com Mission Briefing em permeten tornar a jugar instants i conjurs del cementiri. Però Snapcaster Mage ho fa donant _flashback_ a una carta, mentre que Mission Briefing senzillament em dona permís per jugar la carta des del cementiri.

_Flashback_ ja és un cost alternatiu i, tal com estableixen les regles, no podem pagar dos costos alternatius diferents per jugar un mateix encanteri.

Amb Mission Briefing, en canvi, puc escollir Archive Trap i jugar-lo per zero manàs si l'oponent ha buscat a la biblioteca aquest torn. També podria jugar una {{< cardname "Force of Will" >}} pagant una vida i exiliant una altra carta blava de la mà, o un {{< cardname "Cyclonic Rift" >}} pagant-ne el cost d'_overload_.

A més, Snapcaster Mage fa _target_ a la carta del cementiri i Mission Briefing no: aquesta darrera em permetria escollir una carta del cementiri fins i tot si hi ha un {{< cardname "Ground Seal" >}} al camp de batalla. I no cal que esculli la carta fins després de fer _surveil_, durant la resolució de Mission Briefing.

Si voleu aprofundir en aquest cas, us recomano [aquest article de Cranial Insertion](https://www.cranial-insertion.com/article/4102), en què precisament s'analitzen diverses maneres de jugar un Archive Trap.

## Conclusió

Suposo que és una de les coses que m'agraden de _Magic_: per molts anys que faci que hi jugo, de tant en tant una carta que he vist desenes de vegades aconsegueix sorprendre'm. I de vegades n'hi ha prou de canviar una paraula de lloc.

Anomenem dues cartes funcionalment equivalents perquè, en la majoria de les partides, les utilitzem per fer el mateix. No cal memoritzar totes les excepcions, però crec que parar atenció a què diu exactament el text d'una carta (i no només a l'efecte amb què ens hem acostumat a associar-la) ens pot estalviar alguna sorpresa desagradable.

Quantes d'aquestes diferències coneixíeu? Se us acut alguna altra parella de cartes que sembli fer el mateix però que, a l'hora de la veritat, no ho faci?
