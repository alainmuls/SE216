# Le triangle de position (ou triangle de navigation)

## Navigation sur le grand cercle

\centering ![](./03-REFSYSTEMS/FIGS/airline-passenger-map.png "")


## Navigation sur le grand cercle

- __Definitie__ \newline

    > \alert{Great Circle Navigation}, également connue sous le nom de \alert{navigation céleste}, est la pratique du \darkgreen{positionnement} ou \darkgreen{navigation} sur la sphère céleste.

    + la navigation en grand cercle utilise \darkgreen{"sights"}, ou \darkgreen{mesures d'angle}, prises entre un \darkgreen{corps céleste} (par exemple le soleil, la lune, une planète, une étoile ou un satellite artificiel) et le \darkgreen{horizon visible}
    + les coordonnées de \darkgreen{57 étoiles de navigation} sont tabulées dans l'almanach nautique ou l'almanach aéronautique
    + les systèmes satellitaires permettent de faire la navigation, mais le \darkgreen{planning} de la navigation du point $M$ au point $N$ se fait par la \darkgreen{navigation sur le grand cercle}

## Le triangle de position

- __Définition__ \newline

    > Le \alert{triangle de position} est le triangle sphérique formé par
    > - le \darkgreen{pôle nord} $P$ (ou le pôle sud $P'$)
    > - le \darkgreen{point zénithal} $Z$ de l'observateur
    > - le \darkgreen{corps céleste} $\star$

## Le triangle de position

- __Définition__

     \centering ![](./03-REFSYSTEMS/FIGS/navtriangle.eps "")
 
## Le triangle de position

- __éléments du triangle de position__
     + \alert{$\theta = \degprint{90} -\varphi$} \dotfill{co-latitude de l'observateur}
     + \alert{$z = \degprint{90} - h$} \dotfill{distance zénithale corps céleste $\star$}
     + \alert{$\delta' = \degprint{90} - \delta$} \dotfill{distance polaire corps céleste $\star$}
     + \alert{$A$} \dotfill{azimut du corps céleste $\star$}
     + \alert{$\LHA$} \dotfill{angle horaire local du corps céleste $\star$}
     + \alert{$\omega$} \dotfill{angle au corps céleste $\star$ (sans aucun intérêt)} \newline

         Les 27 équations d'un triangle sphérique s'appliquent

     . . .

- __relation dans le plan équatorial__
     + introduit le Greenwich (Apparent) Sidereal Time __\alert{$\GST$}__ ou __\alert{$\GAST$}__
         * est l'angle mesuré \darkgreen{sur l'équateur} entre le \darkgreen{méridien supérieur de GR} et le \darkgreen{(demi-)cercle horaire du corps céleste $\star$} suivant \darkgreen{sens indirect}

         . . .

     + \alert{$\GAST + \lambda = \alpha + \LHA$}

## Navigation sur le grand cercle

> Le proverbe "la ligne droite est la distance la plus courte entre deux points" n'est valable que dans l'espace 2D et ne s'applique pas à la navigation sur ou au-dessus de la surface de la terre.

- __(courte) introduction modèle mathématique de la terre__
    + la meilleure représentation mathématique de la terre est
        * \darkgreen{ellipsoïde de révolution} \dotfill{calculs complexes}
        * \darkgreen{sphère céleste géocentrique} \dotfill{moins précis}
    + l'\alert{ellipsoïde de révolution} est obtenu par
        * ellipse de demi-grand axe $a$ et demi-petit axe $b$
        * demi-petit axe $b$ est orienté selon l'axe de rotation $PP'$  \newline
            &rarr; demi-grand axe $a$ dans le plan équatorial
        * faire pivoter l'ellipse autour de son petit axe $b \equiv PP'$ \newline
            &rarr; ellipsoïde de révolution en 3D

## Navigation sur le grand cercle

- __(courte) introduction modèle mathématique de la terre__

\centering ![](./03-REFSYSTEMS/FIGS/earth-centroid.jpg "")

## Navigation sur le grand cercle

- __Problème de navigation__
    + navigation du point $M$ vers point $N$ sur modèle mathématique
    + questions à poser :
        * comment naviguer selon l'\alert{itinéraire le plus court} de $M$ à $N$,
        * comment \alert{garde-t-on cette route}, et
        * \alert{quelle distance} parcourue selon l'itinéraire choisi
    
            . . .

- __Définition \darkgreen{mille nautique} (\darkgreen{nautical mile})__

    > Le mille nautique ou nautique mile est la distance mesurée le long d'un segment d'arc de méridien correspondant à une longueur d'arc d'une minute (\mindegprint{1}). 
    
    + par convention le mille nautique est égal à \darkgreen{\numprint[m]{1852}}
    + cette unité est souvent désignée par l'abréviation \texttt{nmi}
    + le \burntorange{mile géographique}
        * longueur du segment d'arc de \mindegprint{1} mesuré le long de l'équateur
        * \darkgreen{\numprint[m]{1855.4}}
        * différence &rarr; aplatissement de la terre aux pôles $P$ et $P'$

## Navigation sur le grand cercle

- __Distance euclidienne entre $M$ et $N$__
    + Définition
        * \darkgreen{La distance euclidienne entre $M$ et $N$ est définie par un segment ou une corde rectiligne $MN$}
        * cette mesure est uniquement fonction de la différence des longitudes et des latitudes
            ![](./03-REFSYSTEMS/FIGS/euclidAB.eps ""){width=50%}


## Navigation sur le grand cercle

- __Distance euclidienne entre $M$ et $N$__
     + coordonnées de $M$ et $N$ 

          . . .

          \tiny
          $$M = \left[
     \begin{array}
          [h]{c} X_M \\
          Y_M \\
          Z_M
     \end{array}
     \right] = \left[
     \begin{array}
          [h]{c} R_\oplus \cos\lambda_M \cos\varphi_M \\
          R_\oplus \sin\lambda_M \cos\varphi_M \\
          R_\oplus \sin\varphi_M
     \end{array}
     \right] \qquad \qquad N = \left[
     \begin{array}
          [h]{c} X_N \\
          Y_N \\
          Z_N
     \end{array}
     \right] = \left[
     \begin{array}
          [h]{c} R_\oplus \cos\lambda_N \cos\varphi_N \\
          R_\oplus \sin\lambda_N \cos\varphi_N \\
          R_\oplus \sin\varphi_N
     \end{array}
     \right]$$
     \normalsize

     + la distance euclidienne

          . . .

     \scriptsize
     \burntorange{$$D_{MN} = \sqrt{2} R_\oplus \times \sqrt{\left[ 1 - \cos \left( \lambda_M - \lambda_N \right) \cos\varphi_M \cos\varphi_N - \sin\varphi_M \sin\varphi_N \right]}$$}
     \normalsize

     + pas utilisable!!


## Navigation sur le grand cercle

- __De \darkgreen{orthodroom} of kortste afstand tussen twee punten__
     + Definitie
          * \darkgreen{de orthodroom tussen  $M$ en $N$ wordt gevormd door het boogsegment van de grootcirkel die beide punten met elkaar verbindt}
          * De lengte van deze boog, uitgedrukt in (zee/nautische) mijl, stemt overeen met de grootte van de hoek $\widehat{MON}$ gemeten in het centrum $O$ van de aarde en uitgedrukt in eenheden van boogminuten. 
          * aangeduid door $D_{MN}^{\text{ortho}}$

## Navigation sur le grand cercle

- __De \darkgreen{orthodroom} of kortste afstand tussen twee punten__
     \centering ![](./03-REFSYSTEMS/FIGS/orthoAB.eps ""){width=70%}


## Navigation sur le grand cercle

- __De \darkgreen{orthodroom} of kortste afstand tussen twee punten__
     + gebaseerd op de navigatiedriehoek waar
         * het zenitale punt $Z$ wordt vervangen door het \alert{startpunt $M$}, en
         * het hemellichaam $\star$ wordt vervangen door het \alert{eindpunt $N$} \newline

             . . .

         \centering ![](./03-REFSYSTEMS/FIGS/positiedriehoek2.eps "")

## Navigation sur le grand cercle

- __De \darkgreen{orthodroom} of kortste afstand tussen twee punten__
     + __Navigeren vanaf $M$ &rarr; $N$__
         * elementen van de navigatiedriehoek $M$ &rarr; $N$ \newline
             &rarr; \alert{$\boldmath{\theta_M = \degprint{90} -\varphi_M}$} \dotfill{co-latitude van het startpunt $M$} \newline
             &rarr; \alert{$\boldmath{\theta_N = \degprint{90} -\varphi_N}$} \dotfill{co-latitude van het eindpunt $N$} \newline
             &rarr; \alert{$\boldmath{\lambda_N - \lambda_M}$} \dotfill{verschil in lengtegraad tussen $M$ en $N$ } \newline
             &rarr; \alert{$\boldmath{D_{MN}}$} \dotfill{afstand op de bol gemeten tussen $M$ en $N$} \newline
             &rarr; \alert{$\boldmath{A_{M \rightarrow N}}$} \dotfill{vertrekazimut om van $M$ naar $N$} te navigeren \newline
             &rarr; \alert{$\boldmath{A_{N \rightarrow}}$} \dotfill{aankomst azimut bij navigeren van $M$ naar $N$}

        . . .

    * problemen opgelost door navigatiedriehoek $M$ &rarr; $N$
        * hoe bereik ik mijn bestemming via de \alert{kortste route} ?
        * volgens welk \alert{azimut} start de kortste route ?
        * hoe houd ik de navigatie aan \alert{langs de kortste route} ?
        * wat is de \alert{afstand} tot mijn bestemming?
   + Opmerking
        * straal van de hemelsfeer is $R_\oplus$

## Navigation sur le grand cercle

- __De \darkgreen{orthodroom} of kortste afstand tussen twee punten__
     + Boldriehoek $abc$

          . . .

          * $b = \frac{\pi}{2} - \varphi_M \qquad c = \frac{\pi}{2} - \varphi_N \qquad A = \lambda_N - \lambda_M$
          * $\cos a = \cos \left( \frac{\pi}{2} - \varphi_M \right) \cos \left( \frac{\pi}{2} - \varphi_N \right) + \sin \left( \frac{\pi}{2} - \varphi_M \right) \sin \left( \frac{\pi}{2} - \varphi_N \right) \cos \left( \lambda_N - \lambda_M \right)$
          * $\cos a =  \sin\varphi_M \sin\varphi_N + \cos\varphi_M \cos\varphi_N \cos \left( \lambda_N - \lambda_M \right)$
     + orthodromische afstand uitgedrukt in radialen
          * $a = \arccos \left[ \sin\varphi_M \sin\varphi_N + \cos\varphi_M \cos\varphi_N \cos \left( \lambda_N - \lambda_M \right) \right]$
     + omvorming tot eenheden van boogminuut, en bijgevolg tot zeemijlen, gebeurt door te delen door de $\sin\numprint[']{1}$  \newline
\scriptsize \burntorange{$$D_{MN}^{\text{ortho}} = \frac{1}{\sin\numprint[']{1}} \times \arccos \left[ \cos \left( \lambda_M - \lambda_N \right) \cos\varphi_M \cos\varphi_N + \sin\varphi_M \sin\varphi_N \right]$$} \normalsize

## Navigation sur le grand cercle

- __Loxodromie of loxodroom__
     + Definitie
          * \darkgreen{de \alert{loxodromie} of \alert{loxodroom} is een kromme op het oppervlak van een bol die alle meridianen onder dezelfde hoek snijdt}
          * de koers van een schip of vliegtuig volgens een loxodroom volgt  een constant azimut

               \centering ![](./03-REFSYSTEMS/FIGS/lox292d5.png ""){width=50%}



## Navigation sur le grand cercle

- __Loxodromie of loxodroom__
     + enkele opmerkingen
          * lijn van \alert{dubbel kromming} &rarr; niet in 1 enkel vlak
          * Tussen twee punten $M$ en $N$ &rarr; verschillende loxodromen als functie gekozen (constante) aanvangsazimut (Figuur 3.17)
          * slechts \alert{1 enkele loxodroom} die rechtstreeks de 2 punten verbindt zonder minstens 1 wenteling rond de aarde te beschrijven
     + twee bijzondere gevallen van loxodromen waarbij alle punten van  loxodroom in één enkel vlak liggen
          * het vertrek- en eindpunt liggen op een zelfde parallel of op de evenaar en het ingestelde azimut $A = \pm\degprint{90}$
          * de beide punten liggen op eenzelfde meridiaan en het ingestelde azimut bedraagt $A = \degprint{0}$ of $A = \degprint{180}$, zodat de loxodroom overeenstemt met een boogsegment van de meridiaan.

## Navigation sur le grand cercle

- __Loxodromie of loxodroom__
     + reductie van de afstand volgens de breedtegraad
          * bolvormige aarde &rarr; lengte van een parallel $\varphi$ \alert{krimpt} ten opzichte van de evenaar gekrompen volgens de factor \alert{$\cos\varphi$}


\centering ![](./03-REFSYSTEMS/FIGS/breedteschrink.eps "")

## Navigation sur le grand cercle

- __Loxodromie of loxodroom__
     + reductie van de afstand volgens de breedtegraad
          * bolvormige aarde &rarr; lengte van een parallel $\varphi$ \alert{krimpt} ten opzichte van de evenaar gekrompen volgens de factor \alert{$\cos\varphi$}
          * lengteverschil \burntorange{$d\lambda$} tussen meridianen is \burntorange{constant}
               $$d\lambda = \lambda_N - \lambda_M = \lambda_D - \lambda_C$$
          * afstandsverschil neemt af met stijgende (absolute) waarde van de breedte $\varphi$

               . . .

               $$\begin{array}{rcl}
                    s_{MN} &=& R_\oplus \times \Delta\lambda \\
                    s_{CD} &=& R_{//} \times \Delta\lambda = R_\oplus \cos\varphi \times \Delta\lambda
               \end{array}$$

          * Het verschil in afstand tussen $s_{MN}$ en $s_{CD}$   is dus functie van de \alert{breedteligging} en de lengte wordt geschaald door de \alert{factor $\cos\varphi$} op een bolvormige aarde

## Navigation sur le grand cercle

- __Loxodromie of loxodroom__
     + Berekening van de loxodroom
          * loxodroom vanaf een \darkgreen{vertrekpunt $M$} tot het \darkgreen{eindpunt $N$} volgens het azimut \darkgreen{$A$}
          * oneindig klein segment $PQ$ van de loxodroom
               ![](./03-REFSYSTEMS/FIGS/loxodroom.eps ""){width=70%}

## Navigation sur le grand cercle

- __Loxodromie of loxodroom__
     + Formules voor de loxodroom
          * coördinaten van  $P$ en $Q$
          * afstand \burntorange{$ds$} tussen $P$ en $Q$ \newline
               &rarr; volgens de \burntorange{meridiaan} \newline
               &rarr; volgens de \burntorange{parallel} 
          * parallel $\perp$ meridiaan 
          * combinatie 
          * integratie 
          * elementaire afstand 
          * integratie 


## Navigation sur le grand cercle

- __Loxodromie of loxodroom__
     + Formules voor de loxodroom
          * coördinaten \dotfill{$P(\lambda,\varphi) \quad Q(\lambda+d\lambda,\varphi+d\varphi)$}
          * afstand \burntorange{$ds$} tussen $P$ en $Q$ \newline
               &rarr; volgens de \burntorange{meridiaan} \dotfill{$ds_m = R_\oplus d\varphi$} \newline
               &rarr; volgens de \burntorange{parallel} \dotfill{$ds_{//} = R_{//} d\lambda = R_\oplus \cos\varphi d\lambda$}
          * parallel $\perp$ meridiaan \dotfill{$ds_{//} = ds_m \tan A = R_\oplus d\varphi \tan A$}
          * combinatie \dotfill{$\cos\varphi d\lambda = d\varphi \tan A$ $\rightarrow$ \burntorange{$ \displaystyle\frac{d\varphi}{\cos\varphi} = \frac{d\lambda}{\tan A}$}}
          * integratie \dotfill{\darkgreen{$ln \left[ \tan \left( \frac{\varphi}{2} + \frac{\pi}{4} \right) \right] = \frac{\lambda}{\tan A} + \text{C}$}}
          * elementaire afstand \dotfill{$ds_{PQ} = \frac{ds_m}{\cos A} = \frac{R_\oplus d\varphi}{\cos A}$}
          * integratie \dotfill{$s_{MN}^{\text{loxo}} = \int_M^B ds_{PQ} = \frac{R_\oplus}{\cos A} \int_M^B d\varphi$} 

          \darkgreen{$$s_{MN}^{\text{loxo}} = \frac{R_\oplus}{\cos A} \left| \varphi_N - \varphi_M \right|$$}

          * Opmerking: _absolute waarde van  breedteverschil, aangezien een afstand steeds positief is en we niet a priori weten of de breedte van het vertrekpunt $M$ groter of kleiner is dan de breedte van het eindpunt $N$_
          

## Navigation sur le grand cercle

- __Loxodromie of loxodroom__
     + Berekening van de rechtstreekse loxodroom $M$ &rarr; $N$
          * bepaling van het \darkgreen{in te stellen azimut $A$} door \newline
          $ln \left[ \tan \left( \frac{\varphi}{2} + \frac{\pi}{4} \right) \right] = \frac{\lambda}{\tan A} + \text{C}$ \newline
          toe te passen in het vertrek- en eindpunt $M$ en $N$ waardoor de constante $\text{C}$ weggewerkt wordt
          * vervolgens berekent men de \darkgreen{loxodromische afstand $D^{\text{loxo}}_{MN}$}
     + Opmerking
          * deling door $tan A$ en $cos A$ \newline
               &rarr; \burntorange{loxodroom $\equiv$ parallel}: $A = \pm\degprint{90}$ \newline

               \darkgreen{$$ds_{MN}^{\text{loxo}} = R_\oplus \cos\varphi \left| \lambda_M - \lambda_N \right|$$ }
               
               &rarr; \burntorange{loxodroom $\equiv$ meridiaan}: $A = \degprint{0}$ of $A = \degprint{180}$

               \darkgreen{$$ds_{MN}^{\text{loxo}} = R_\oplus \left| \varphi_M - \varphi_N \right|$$}
