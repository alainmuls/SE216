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

     \centering ![](./03-REFSYSTEMS/FIGS/sferischsysteem.eps ""){width=60%}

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

\centering ![](./03-REFSYSTEMS/FIGS/geodgeografischecoord.eps ""){width=75%}


## indicateur de direction des __coordonnées uranographiques__

- __Composants__

    . . .

    + \alert{Origine $A$} $\doteq$ géocentre de la terre $G_\oplus$
    + \alert{axe $a$} $\doteq$ axe de rotation $PP'$, orientation positive vers $P$
    + \alert{plan de référence $\beta$} $\doteq$ plan équatorial \newline
        &rarr; \darkgreen{cercle primaire} $\doteq$ équateur
    + \alert{(demi-)plan origine $\alpha$} $\doteq$ demi-plan horaire de l'équinoxe de printemps $\gamma$ \newline
        &rarr; \darkgreen{(demi-)cercle secondaire} $\doteq$ demi-cercle horaire de l'équinoxe de printemps $\gamma$
    + \alert{sens de rotation $\circlearrowleft$} $\doteq$ direct (de l'équinoxe vernal $\gamma$ vers l'Est $E$)


## indicateur de direction des __coordonnées uranographiques__

- __Coordonnées__
    + __\darkgreen{ascension droite (right ascension) $\boldmath{\alpha}$}__ mesuré sur l'équateur à partir de l'équinoxe vernal jusqu'au (demi-)cercle horaire du corps céleste $\star$ au sens direct.
        * $\alpha \in \left[ \degprint{0} \ldots \degprint{360} \right]$.
        * $\alpha$ peut  être remplacé par son complément, le __\darkgreen{Sidereal Hour Angle $\boldmath{\SHA = \degprint{360} - \alpha}$}__ \newline
            &rarr; $\SHA \in \left[ \hrprint{0} \ldots \hrprint{24} \right]$   mesuré suivant sens indirect

            . . .

    + __\darkgreen{déclinaison (declination) $\boldmath{\delta}$}__ mesurée sur le (demi-)cercle horaire du corps céleste $\star$ à partir de l'équateur jusqu'au point de projection $\star_P$ selon l'arc le plus court.
        * $\delta \in \left[ -\degprint{90} \ldots +\degprint{90} \right]$ \dotfill{$P' \rightarrow P$}
        * déclinaison  $\delta$ valeurs tenant compte de l'hémisphère de $\star$ \newline
            &rarr; $\delta \in \left[ \hdegprint{N}{0} \ldots \hdegprint{N}{90} \right]$ \dotfill{valeurs positives} \newline
            &rarr; $\delta \in \left[ \hdegprint{S}{0} \ldots \hdegprint{S}{90} \right]$ \dotfill{valeurs négatives}
        * La déclinaison $\delta$ peut  être remplacée par son complément, la __\darkgreen{distance polaire (polar distance) $\boldmath{\delta' = \degprint{90} - \delta}$}__ \newline
            &rarr; $\delta' \in \left[ \degprint{0} \ldots \degprint{180} \right]$ \dotfill{$P \rightarrow P'$}

## indicateur de direction des __coordonnées uranographiques__

\centering ![](./03-REFSYSTEMS/FIGS/uranografischecoord.eps ""){width=75%}

## Indicateur de direction des __coordonnées horaires__

- __Composants__

    . . .

    + \alert{Origine $A$} $\doteq$ géocentre de la terre $G_\oplus$
    + \alert{axe $a$} $\doteq$ axe de rotation $PP'$, orientation positive vers $P$
    + \alert{plan de référence $\beta$} $\doteq$ plan équatorial \newline
         &rarr; \darkgreen{cercle primaire} $\doteq$ équateur
    + \alert{(demi-)plan origine $\alpha$} $\doteq$ plan méridien supérieur de l'observateur $M$ \newline
         &rarr; \darkgreen{(demi-)cercle secondaire} $\doteq$ méridien supérieur de l'observateur $M$
     + \alert{sens de rotation $\circlearrowleft$} $\doteq$ indirect (du méridien supérieur $M$ vers l'ouest $W$)


## Indicateur de direction des __coordonnées horaires__

- __Coordonnées__
    + __\darkgreen{Local Hour Angle (angle horaire local) $\boldmath{\LHA}$}__ mesuré sur l'équateur depuis le méridien supérieur de l'observateur $M$ jusqu'au (demi-)cercle horaire du corps céleste $\star$ au sens indirect
        * $\LHA \in \left[ \hrprint{0} \ldots \hrprint{24} \right]$
        * Lorsque l'observateur $M$ est sur le  méridien origine ou le méridien supérieur de GR &rarr; l'angle mesuré est appelé __\darkgreen{Greenwich Hour Angle $\boldmath{\GHA}$}__

        . . .

    + __\darkgreen{déclinaison (declination) $\boldmath{\delta}$}__ mesurée sur le (demi-)cercle horaire du corps céleste $\star$ à partir de l'équateur jusqu'au point de projection $\star_P$ suivant l'arc le plus court.
        * $\delta \in \left[ -\degprint{90} \ldots +\degprint{90} \right]$ \dotfill{$P' \rightarrow P$}
        * déclinaison  $\delta$ valeurs tenant compte de l'hémisphère de $\star$ \newline
            &rarr; $\delta \in \left[ \hdegprint{N}{0} \ldots \hdegprint{N}{90} \right]$ \dotfill{valeurs positives} \newline
            &rarr; $\delta \in \left[ \hdegprint{S}{0} \ldots \hdegprint{S}{90} \right]$ \dotfill{valeurs négatives}
        * La déclinaison $\delta$ peut  être remplacée par son complément, la __\darkgreen{distance polaire (polar distance) $\boldmath{\delta' = \degprint{90} - \delta}$}__ \newline
            &rarr; $\delta' \in \left[ \degprint{0} \ldots \degprint{180} \right]$ \dotfill{$P \rightarrow P'$}

## Indicateur de direction des __coordonnées horaires__

\centering ![](./03-REFSYSTEMS/FIGS/uurcoord.eps ""){width=85%}


## indicateur de direction des __coordonnées horizontales__

- __Composants__

    . . .

    + \alert{Origine $A$} $\doteq$ géocentre de la terre $G_\oplus$
    + \alert{axe $a$} $\doteq$ la verticale $ZZ'$, orientation positive vers le zénith $Z$
    + \alert{plan de référence $\beta$} $\doteq$ le plan horizontal (géocentrique) \newline
        &rarr; \darkgreen{cercle primaire} $\doteq$ l'horizon (géocentrique)
    + \alert{(demi-)plan origine $\alpha$} $\doteq$ plan méridien nord de l'observateur $M$ \newline
        &rarr; \darkgreen{(demi-)cercle secondaire} $\doteq$ méridien nord de $M$
    + \alert{sens de rotation $\circlearrowleft$} $\doteq$ indirect (du méridien nord $M$ vers l'est $E$)
     

## indicateur de direction des __coordonnées horizontales__

- __Coordonnées__
    + __\darkgreen{Azimut (azimuth) $\boldmath{A}$}__ mesuré sur l'horizon à partir du méridien nord jusqu'au demi-cercle du corps céleste $\star$ au sens indirect
        * $A \in \left[ \degprint{0} \ldots \degprint{360} \right]$
        * $A$ exprimé dans un hémisphère, divisé par le plan méridien nord de l'observateur, dans lequel se trouve le corps céleste $\star$ \newline
            &rarr; $A \in \left[ \hdegprint{E}{0} \ldots \hdegprint{E}{180} \right]$ \dotfill{valeurs positives} \newline
            &rarr; $A \in \left[ \hdegprint{W}{0} \ldots \hdegprint{W}{180} \right]$ \dotfill{valeurs négatives}

            . . .

    + __\darkgreen{hauteur (ou angle de hauteur, height(angle)) $\boldmath{h}$}__ mesuré sur le (demi-)cercle horizon du corps céleste $\star$ à partir de l'horizon jusqu'au point de projection $\star_P$ du corps céleste suivant l'arc le plus court
        * $h \in \left[ -\degprint{90} \ldots +\degprint{90} \right]$ \dotfill{$Z' \rightarrow Z$}
        * $h$ peut  être remplacé par son complément, la __\darkgreen{distance zénitale (zenithal distance) $\boldmath{z} = \degprint{90} - h$}__ \newline
            &rarr; $z \in \left[ \degprint{0} \ldots \degprint{180} \right]$ \dotfill{$Z \rightarrow Z'$}

## indicateur de direction des __coordonnées horizontales__

\centering ![](./03-REFSYSTEMS/FIGS/horizontalecoord.eps ""){width=85%}
 
## indicateur de direction des __coordonnées écliptiques__ \darkblue{(INFO)}

- __Composants__

    . . .

    + \alert{Origine $A$} $\doteq$ géocentre de la terre $G_\oplus$
    + \alert{axe $a$} $\doteq$ ligne des pôles de l'écliptique $\Pi \Pi'$ orientée positivement vers le pôle écliptique nord $\Pi$
    + \alert{plan de référence $\beta$} $\doteq$  le plan de l'écliptique \newline
        &rarr; \darkgreen{cercle primaire} $\doteq$ l'écliptique
    + \alert{(demi-)plan origine $\alpha$} $\doteq$ le plan délimité par la ligne polaire écliptique $\Pi \Pi'$ qui contient l'équinoxe de printemps $\gamma$  \newline
        &rarr; \darkgreen{(demi-)cercle secondaire} $\doteq$ intersection de $\alpha$ avec la sphère céleste
     + \alert{sens de rotation $\circlearrowleft$} $\doteq$ direct

## indicateur de direction des __coordonnées écliptiques__ \darkblue{(INFO)}

- __Coordonnées__
    + \darkgreen{longitude écliptique (ecliptic longitude) $\Lambda$} mesurée sur l'écliptique depuis l'équinoxe de printemps $\gamma$ jusqu'au plan délimité par la ligne polaire écliptique $\Pi \Pi'$ contenant le corps céleste  $\star$. La longueur écliptique est comptée directement et varie entre $\left[ \degprint{0} \ldots \degprint{360} \right]$
    + \darkgreen{latitude écliptique (ecliptic latitude) $\Phi$} mesurée sur le plan délimité par la ligne polaire écliptique $\Pi \Pi'$ contenant le corps céleste $\star$ à partir de l'écliptique jusqu'au $\star$ suivant le segment d'arc le plus court. Elle varie entre $\left[ \degprint{0} \ldots +\degprint{90} \right]$ vers le pôle écliptique nord $\Pi$ et $\left[ \degprint{0} \ldots -\degprint { 90} \right]$ vers le pôle écliptique sud $\Pi'$.


## indicateur de direction des __coordonnées écliptiques__ \darkblue{(INFO)}

\centering ![](./03-REFSYSTEMS/FIGS/ecliptischecoord.eps "")


## Importance des indicateurs de direction sphériques

- __Systèmes équatoriaux__ \burntorange{\dotfill{axe $PP'$}}

    . . .

    + \darkgreen{coordonnées géographiques} \burntorange{\dotfill{$(\lambda, \varphi)$}}
        * fixé à la terre
        * capturer les directions de l'observateur
    + \darkgreen{coordonnées uranographiques} \burntorange{\dotfill{$(\alpha, \delta)$}}
        * indépendant du mouvement quotidien de la terre
        * capturer des corps célestes (catalogues d'étoiles, éphémérides, ...)
    + \darkgreen{coordonnées horaires} \burntorange{\dotfill{$(\LHA, \delta)$}}
        * mesure du temps par mouvement de rotation quotidien de la terre
- __Systèmes horizontaux__ \burntorange{\dotfill{axe $ZZ'$}}

    . . .

    + \darkgreen{coordonnées horizontales} \burntorange{\dotfill{$(A,h)$}}
        * verticale locale et horizon comme référence
        * directement accessible à l'observateur
        * mise en station des instruments d'observation en alignant l'axe primaire avec $ZZ'$
