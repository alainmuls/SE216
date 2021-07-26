# Indicateurs de direction sphériques

## Composants d'un indicateur de direction sphérique

- __Un indicateur de direction sphérique est composé de__

    . . .

    + \alert{origine $A$} coïncide avec l'origine de la sphère céleste géocentrique
    + \alert{axe $a$} est une ligne orientée contenant le centre $A$
    + \alert{plan de référence $\beta$} est le plan perpendiculaire à l'axe $a$ contenant le centre $A$
        * intersection entre le plan de référence - la sphère céleste géocentrique est \darkgreen{cercle primaire}
    + \alert{demi-plan d'origine $\alpha$} est le demi-plan délimité par l'axe $a$.
        * intersection entre le demi-plan d'origine - la sphère céleste géocentrique est \darkgreen{(demi)cercle secondaire}
    + \alert{sens de rotation $\circlearrowleft$} autour de l'axe $a$.
        * sens de rotation est \alert{direct} ou \alert{indirect} par rapport à l'orientation positive de l'axe $a$

## Composants d'un indicateur de direction sphérique

- __Coordonnées du point $M$__
    + point $M$ &rarr; projeté radialement sur la sphère céleste géocentrique en $M_P$
    + définir un demi-plan via $M_P$, similaire au (demi-)plan d'origine
        * coupe avec la sphère céleste géocentrique un \darkgreen{demi-cercle} analogue au \alert{(demi-)cercle secondaire}
        * la direction du point $M$ est déterminée par 2 coordonnées \newline
            &rarr; \darkgreen{coordonnée $u$} mesurée sur le cercle primaire depuis le (demi-)plan d'origine $\alpha$ jusqu'au demi-plan passant par $M_P$ selon le sens de rotation choisi \newline
            &rarr; \darkgreen{coordonnée $v$} mesurée sur le (demi) cercle de $M_P$ à partir  du plan de référence $\beta$ jusqu'au point de projection $M_P$ selon l'arc le plus court.



## Composants d'un indicateur de direction sphérique

- __Un indicateur de direction sphérique est composé de__

     \centering ![](./03-REFSYSTEMS/FIGS/sferischsysteem.eps ""){width=90%}

## Aperçu des indicateurs de direction sphériques

- __Utilisation possible__
    + \darkgreen{positions} géographiques à la surface de la Terre,
    + la mesure de la \darkgreen{hauteur} au-dessus du niveau de la mer,
    + \darkgreen{naviguer} du point $A$ au point $B$,
    + la \darkgreen{position} ou l'\darkgreen{orbite} d'un corps céleste, ou
    + exécuter \darkgreen{mesures de temps} basées sur des phénomènes astronomiques
- __4 principaux indicateurs de direction sphériques__

    . . .

    + localiser une position sur Terre \dotfill{\burntorange{coordonnées géographiques}}
    + localiser un corps céleste \dotfill{\burntorange{coordonnées uranographiques}}
    + datation ou timing (d'un événement) \dotfill{\burntorange{coordonnées horaires}}
    + effectuer des mesures \dotfill{\burntorange{coordonnées horizontales}}

## indicateur de direction des __coordonnées géographiques__

- __Composants__

    . . .

    + \alert{origine $A$} $\doteq$ géocentre de la terre $G_\oplus$
    + \alert{axis $a$} $\doteq$ axe de rotation $PP'$, orientation positive vers $P$
    + \alert{plan de référence $\beta$} $\doteq$ plan équatorial \newline
        &rarr; \darkgreen{cercle primaire} $\doteq$ équateur
    + \alert{(demi-)plan origine  $\alpha$} $\doteq$ plan méridien supérieur de GR \newline
        &rarr; \darkgreen{(demi-)cercle secondaire} $\doteq$ méridien supérieur de GR, également connu sous le nom du \emph{premier méridien}
    + \alert{sens de rotation $\circlearrowleft$} $\doteq$ direct (de GR vers l'est $E$)

## indicateur de direction des __coordonnées géographiques__

- __Coordonnées__
    + __\darkgreen{longitude $\boldmath{\lambda}$}__ mesurée sur l'équateur à partir du premier méridien (ou méridien supérieur de GR) jusq'au méridien supérieur de l'observateur $M$ au sens direct.
        * $\lambda \in \left[ \degprint{0} \ldots \degprint{360} \right]$.
        * Longitudes utilisant l'hémisphère de l'observateur $M$ \newline
            &rarr; $\lambda \in \left[ \hdegprint{E}{0} \ldots \hdegprint{E}{180} \right]$ \dotfill{valeurs positives} \newline
            &rarr; $\lambda \in \left[ \hdegprint{W}{0} \ldots \hdegprint{W}{180} \right]$ \dotfill{valeurs négatives}

            . . .

    + __\darkgreen{latitude $\boldmath{\varphi}$}__ mesurée sur le méridien supérieur de l'observateur $M$  depuis l'équateur jusqu'au point de projection $M_P$ le long de l'arc le plus court.
        * $\varphi \in \left[ -\degprint{90} \ldots +\degprint{90} \right]$ \dotfill{$P' \rightarrow P$}
        * latitudes utilisant l'hémisphère de l'observateur $M$ \newline
            &rarr; $\varphi \in \left[ \hdegprint{N}{0} \ldots \hdegprint{N}{90} \right]$ \dotfill{valeurs positives} \newline
            &rarr; $\varphi \in \left[ \hdegprint{S}{0} \ldots \hdegprint{S}{90} \right]$ \dotfill{valeurs négatives}
        * $\varphi$ peut être remplacé par son complément, le __\darkgreen{co-latitude $\boldmath{\theta = \degprint{90} - \varphi}$}__ \newline
            &rarr; $\theta \in \left[ \degprint{0} \ldots \degprint{180} \right]$ \dotfill{$P \rightarrow P'$}

## indicateur de direction des __coordonnées géographiques__

\centering ![](./03-REFSYSTEMS/FIGS/geodgeografischecoord.eps ""){breedte=80%}

## Richtingsindicator van de  __uranografische coördinaten__

- __Componenten__

     . . .

    + \alert{Oorsprong $A$} $\doteq$ geocentrum van de aarde $G_\oplus$
    + \alert{as $a$} $\doteq$ rotatie-as $PP'$, positieve oriëntatie richting $P$
    + \alert{referentievlak $\beta$} $\doteq$ equatoriaal vlak \newline
        &rarr; \darkgreen{primaire cirkel} $\doteq$ evenaar
    + \alert{oorsprong (half-)vlak $\alpha$} $\doteq$ half uurvlak van het lente-equinox $\gamma$ \newline
        &rarr; \darkgreen{secundaire (halve) cirkel} $\doteq$ halve uurcirkel van het lente-equinox $\gamma$
    + \alert{rotatiezin $\circlearrowleft$} $\doteq$ direct (van lente-equinox $\gamma$ richting Oost $E$) 

## Richtingsindicator van __uranografische coördinaten__

- __Coördinaten__
    + __\darkgreen{rechte klimming (right ascension) $\boldmath{\alpha}$}__ gemeten op de evenaar vanaf de lente-equinox tot de (half)uurcirkel van hemellichaam $\star$ in directe zin.
        * $\alpha \in \left[ \degprint{0} \ldots \degprint{360} \right]$.
        * $\alpha$ kan ook worden vervangen door zijn complement, de __\darkgreen{Sidereal Hour Angle $\boldmath{\SHA = \degprint{360} - \alpha}$}__ \newline
            &rarr; $\SHA \in \left[ \hrprint{0} \ldots \hrprint{24} \right]$ en wordt tegen de klok in of indirect gemeten.

            . . .

    + __\darkgreen{declinatie (declination) $\boldmath{\delta}$}__ gemeten op de halve uurcirkel van het hemellichaam $\star$ van de evenaar tot het projectiepunt $\star_P$ volgens de kortste boog.
        * $\delta \in \left[ -\degprint{90} \ldots +\degprint{90} \right]$ \dotfill{$P' \rightarrow P$}
        * declinatie $\delta$ waarden met halfrond van $\star$ \newline
            &rarr; $\delta \in \left[ \hdegprint{N}{0} \ldots \hdegprint{N}{90} \right]$ \dotfill{positieve waarden} \newline
            &rarr; $\delta \in \left[ \hdegprint{S}{0} \ldots \hdegprint{S}{90} \right]$ \dotfill{negatieve waarden}
        * Declinatie $\delta$ kan ook worden vervangen door zijn complement, de __\darkgreen{polaire afstand (polar distance) $\boldmath{\delta' = \degprint{90} - \delta}$}__ \newline
            &rarr; $\delta' \in \left[ \degprint{0} \ldots \degprint{180} \right]$ \dotfill{$P \rightarrow P'$}

## Richtingsindicator van __uranografische coördinaten__

\centering ![](./03-REFSYSTEMS/FIGS/uranografischecoord.eps ""){breedte=80%}

## Richtingsindicator van __uurcoördinaten__

- __Componenten__

     . . .

     + \alert{Oorsprong $A$} $\doteq$ geocentrum van de aarde $G_\oplus$
     + \alert{as $a$} $\doteq$ rotatie-as $PP'$, positieve oriëntatie richting $P$
     + \alert{referentievlak $\beta$} $\doteq$ equatoriaal vlak \newline
         &rarr; \darkgreen{primaire cirkel} $\doteq$ evenaar
     + \alert{oorsprong (half)vlak $\alpha$} $\doteq$ bovenste meridiaanvlak van de waarnemer $M$ \newline
         &rarr; \darkgreen{secundaire (halve) cirkel} $\doteq$ bovenste meridiaan van de waarnemer $M$
     + \alert{rotatiezin $\circlearrowleft$} $\doteq$ indirect (van bovenste meridiaan $M$ richting West $W$)

## Richtingsindicator van __uurcoördinaten__

- __Coördinaten__
    + __\darkgreen{Lokale uurhoek (Local Hour Angle) $\boldmath{\LHA}$}__ gemeten op de evenaar vanaf de bovenste meridiaan van de waarnemer $M$ tot de halfuurcirkel van het hemellichaam $\star$ in indirecte zin
        * $\LHA \in \left[ \hrprint{0} \ldots \hrprint{24} \right]$
        * Wanneer de waarnemer $M$ zich op de nulmeridiaan of de bovenste meridiaan van GR &rarr; de gemeten hoek heet de __\darkgreen{Greenwich Hour Angle $\boldmath{\GHA}$}__

        . . .

    + __\darkgreen{declinatie (declination) $\boldmath{\delta}$}__ gemeten op de halve uurcirkel van het hemellichaam $\star$ van de evenaar tot het projectiepunt $\star_P$ volgend op de kortste boog.
        * $\delta \in \left[ -\degprint{90} \ldots +\degprint{90} \right]$ \dotfill{$P' \rightarrow P$}
        * declinatie $\delta$ waarden met halfrond van $\star$ \newline
            &rarr; $\delta \in \left[ \hdegprint{N}{0} \ldots \hdegprint{N}{90} \right]$ \dotfill{positieve waarden} \newline
            &rarr; $\delta \in \left[ \hdegprint{S}{0} \ldots \hdegprint{S}{90} \right]$ \dotfill{negatieve waarden}
        * Declinatie $\delta$ kan ook worden vervangen door zijn complement, de __\darkgreen{polaire afstand (polar distance) $\boldmath{\delta' = \degprint{90} - \delta}$}__ \newline
            &rarr; $\delta' \in \left[ \degprint{0} \ldots \degprint{180} \right]$ \dotfill{$P \rightarrow P'$}

## Richtingsindicator van __uurcoördinaten__

\centering ![](./03-REFSYSTEMS/FIGS/uurcoord.eps "")


## Richtingsindicator van __horizontale coördinaten__

- __Componenten__

     . . .

     + \alert{Oorsprong $A$} $\doteq$ geocentrum van de aarde $G_\oplus$
     + \alert{as $a$} $\doteq$ de verticale $ZZ'$, positieve oriëntatie naar het zenit $Z$
     + \alert{referentievlak $\beta$} $\doteq$ het (geocentrische) horizontale vlak \newline
         &rarr; \darkgreen{primaire cirkel} $\doteq$ de (geocentrische) horizon
     + \alert{oorsprong (half-)vlak $\alpha$} $\doteq$ noordelijk meridiaanvlak van waarnemer $M$ \newline
         &rarr; \darkgreen{secundaire (halve) cirkel} $\doteq$ noordelijke meridiaan van $M$
     + \alert{rotatiezin $\circlearrowleft$} $\doteq$ indirect (van noordelijke meridiaan $M$ richting West $W$)
     

## Richtingsindicator van __horizontale coördinaten__

- __Coördinaten__
    + __\darkgreen{Azimut (azimuth) $\boldmath{A}$}__ gemeten aan de horizon vanaf de noordelijke meridiaan tot de halve cirkel van het hemellichaam $\star$ in indirecte zin
        * $A \in \left[ \degprint{0} \ldots \degprint{360} \right]$
        * $A$ uitgedrukt in een halfrond, gedeeld door het noordelijk meridiaanvlak van de waarnemer, waarin het hemellichaam $\star$ zich bevindt \newline
            &rarr; $A \in \left[ \hdegprint{E}{0} \ldots \hdegprint{E}{180} \right]$ \dotfill{positieve waarden} \newline
            &rarr; $A \in \left[ \hdegprint{W}{0} \ldots \hdegprint{W}{180} \right]$ \dotfill{negatieve waarden}

            . . .

    + __\darkgreen{hoogte (of hoogtehoek, height(angle))  $\boldmath{h}$}__ gemeten op de halve uurcirkel van het hemellichaam $\star$ vanaf de horizon tot het projectiepunt $\star_P$ van het volgende hemellichaam de kortste boog
        * $h \in \left[ -\degprint{90} \ldots +\degprint{90} \right]$ \dotfill{$Z' \rightarrow Z$}
        * $h$ kan ook worden vervangen door zijn complement, de __\darkgreen{zenitale afstand (zenithal distance) $\boldmath{z} = \degprint{90} - h$}__ \newline
            &rarr; $z \in \left[ \degprint{0} \ldots \degprint{180} \right]$ \dotfill{$Z \rightarrow Z'$}

## Richtingsindicator van __horizontale coördinaten__

\centering ![](./03-REFSYSTEMS/FIGS/horizontalecoord.eps "")
 
## Richtingsindicator van __ecliptische coördinaten__ \darkblue{(INFO)}

- __Componenten__

    . . .

    + \alert{Oorsprong $A$} $\doteq$ geocentrum van de aarde $G_\oplus$
    + \alert{as $a$} $\doteq$ lijn van de ecliptische polen $'\Pi \Pi'$ positief georiënteerd naar de ecliptische noordpool $\Pi$
    + \alert{referentievlak $\beta$} $\doteq$ is het vlak van de ecliptica \newline
         &rarr; \darkgreen{primaire cirkel} $\doteq$ de ecliptica
    + \alert{oorsprong (half-)vlak $\alpha$} $\doteq$ het vlak dat begrensd wordt door de ecliptische poollijn $'\Pi \Pi'$ en het lenteequinox $\gamma$ bevat \newline
         &rarr; \darkgreen{secundaire (halve) cirkel} $\doteq$ snijlijn van $\alpha$ met de hemelsfeer
    + \alert{rotatiezin $\circlearrowleft$} $\doteq$ direct

## Richtingsindicator van __ecliptische coördinaten__ \darkblue{(INFO)}

- __Coördinaten__
    + \darkgreen{ecliptische lengte (ecliptic longitude) $\Lambda$} gemeten op de ecliptica vanaf het lenteequinox tot het vlak begrensd door de poollijn van de ecliptica $'\Pi \Pi'$ dat de ster $\star$ bevat. De ecliptische lengte wordt in rechtstreekse zin geteld en varieert tussen $\left[ \degprint{0} \ldots \degprint{360} \right]$
    + \darkgreen{ecliptische breedte (ecliptic latitude) $\Phi$} gemeten op het vlak begrensd door de poollijn van de ecliptica $\Pi \Pi'$ vanaf de ecliptica volgens het kortste boogsegment. Zij varieert tussen $\left[ \degprint{0} \ldots +\degprint{90} \right]$ naar de noordelijke ecliptische pool $\Pi$ toe en van $\left[ \degprint{0} \ldots -\degprint{90} \right]$ naar de zuidelijke ecliptische pool $\Pi'$ toe.


## Richtingsindicator van __ecliptische coördinaten__ \darkblue{(INFO)}

\centering ![](./03-REFSYSTEMS/FIGS/ecliptischecoord.eps "")


## Belang van de sferische richtingsindicatoren

- __Equatoriale systemen__ \burntorange{\dotfill{as $PP'$}}

    . . .

    + \darkgreen{geografische coördinaten} \burntorange{\dotfill{$(\lambda, \varphi)$}}
        * vast verbonden met de aarde
        * vastleggen van richtingen van waarnemer
    + \darkgreen{uranografische coördinaten} \burntorange{\dotfill{$(\alpha, \delta)$}}
        * onafhankelijk van dagelijkse beweging van de aarde
        * vastleggen van hemellichamen (sterrencatalogi, efemeriden, ...)
    + \darkgreen{uurcoördinaten} \burntorange{\dotfill{$(\LHA, \delta)$}}
        * tijdsmeting door dagelijkse rotatiebeweging van de aarde
- __Horizontale systemen__ \burntorange{\dotfill{as $ZZ'$}}

    . . .

    + \darkgreen{horizontale coördinaten} \burntorange{\dotfill{$(A,h)$}}
        * lokale verticaal en horizon als referentie
        * rechtstreeks toegankelijk voor de waarnemer
        * "in station brengen" van waarnemingsinstrumenten door primaire as op te lijnen met $ZZ'$

