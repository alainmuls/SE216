## Systèmes de référence 3D

- Des \alert{indicateurs de direction 2D} &rarr; les \alert{référentiels 3D}
    + Évolution séparée de:
        - la planimétrie 2D
        - la composante de hauteur

        vers les systèmes 3D modernes

    + Plusieurs systèmes de référence (Reference system - RS) nécéssaires
        - \burntorange{RS inertiel} &rarr; dans lequel les lois de la mécanique sont applicables \only<3>{\dotfill{\darkgreen{uranografisch}}}
        - \burntorange{RS terrestre ou fixe par rapport à la terre} &rarr; utilisé pour représenter des observations par rapport à la terre \only<3>{\dotfill{\darkgreen{geografisch}}}
        - \burntorange{RS local} &rarr; dans lequel les observations sont faites directement\only<3>{\dotfill{\darkgreen{horizontaal}}}
        
            . . .

        * \alert{Lien avec un ou plusieurs indicateurs de direction 3D?}
    
## Systèmes de référence 3D

- __Le référentiel Earth Centered Earth Fixed (ECEF)__
    + aussi appelé le \burntorange{Conventional Terrestrial System (CTS)}
    + utilisé pour
        - décrire l'emplacement d'une station terrestre d'un observateur
        - interpréter des observations satellitaires ou astronomiques sur la surface de la Terre

            . . .
        
    + Définiton
        -L'\burntorange{origine} coïncide avec le centre de masse $\oplus$ de la terre
        -L'\burntorange{axe $Z$} coïncide avec l'axe moyen de rotation $PP'$\newline
            &rarr; Le pôle moyen $P$ est, par convention internationale, noté \burntorange{CIO (Conventional International Origin)}
        - L'\burntorange{axe $X$} fait référence au méridien moyen de Greenwich, également connu sous le nom de \burntorange{meridian of origin} ou \burntorange{primier méridien}
        - L'\burntorange{axe $Y$} se trouve dans le plan équatorial moyen et est orienté vers E90

## Systèmes de référence 3D

- __Earth Centered Earth Fixed (ECEF) referentiesysteem__

\centering ![](./05-3DREFSYSTEMS/FIGS/ECEF.eps ""){width=60%}


## Systèmes de référence 3D

- __Le référentiel Earth Centered Earth Fixed (ECEF)__
     + lié à
         * l'indicateur de direction des coordonnées géographiques $(\lambda, \varphi)$
         * à la hauteur éllipsoïdale $h$
     + Conversion entre les coordonnées \burntorange{cartésiennes} en \burntorange{géographiques}
         * \darkgreen{Modèle mathématique sphérique} de la terre ($a = b = R_\oplus$)

            \tiny
            $\left[
                \begin{array}{c}
                    \lambda \\[2mm] \varphi \\[2mm] r
                \end{array}
            \right]
            =
            \left[
                \begin{array}{c}
                    \arctan \frac{Y}{X} \\[2mm]
                    \arctan \frac{Z}{\sqrt{X^2 + Y^2}} \\[2mm]
                    \sqrt{X^2 + Y^2 + Z^2}
                \end{array}
            \right]$
            et
            $\left[
                \begin{array}{c}
                    X \\[2mm] Y \\[2mm] Z
                \end{array}
            \right]
            =
            \left[
                \begin{array}{c}
                    r \cos\varphi \cos\lambda \\[2mm]
                    r \cos\varphi \sin\lambda \\[2mm]
                    r \sin\varphi
                \end{array}
            \right]$
            \normalsize
            
            avec $r= R_\oplus + h$


## Systèmes de référence 3D

- __le référentiel Earth Centered Earth Fixed (ECEF)__
     + Conversion entre les coordonnées \burntorange{cartésiennes} en \burntorange{géographiques}
        * \darkgreen{Modèle mathématique éllipsoïdale} de la terre $(a, f)$

            $$\left[
                \begin{array}{c}
                    \lambda \\[2mm] \varphi \\[2mm] h
                \end{array}
            \right]
            =
            \left[
                \begin{array}{c}
                    \arctan \frac{Y}{X} \\[2mm]
                    \arctan
                        \left[ \frac{Z}{\sqrt{X^2 + Y^2}
                            \left(
                                1 - e^2 \frac{N}{N + h}
                            \right)}
                        \right] \\[2mm]
                    \frac{\sqrt{X^2 + Y^2}}{\cos\varphi} - N
                \end{array}
            \right]$$
            
## Systèmes de référence 3D

- __le référentiel Earth Centered Earth Fixed (ECEF)__
     + Conversion entre les coordonnées \burntorange{cartésiennes} en \burntorange{géographiques}
        * \darkgreen{Modèle mathématique éllipsoïdale} de la terre $(a, f)$

            $$\left[
                \begin{array}{c}
                    X \\[4mm] Y \\[4mm] Z
                \end{array}
            \right]
            =
            \left[
                \begin{array}{c}
                    (N + h) \cos\varphi \cos\lambda \\[4mm]
                    (N + h) \cos\varphi \sin\lambda \\[4mm]
                    \left( N (1-e^2) + h \right) \sin\varphi
                \end{array}
            \right] $$

        * où le rayon de courbure suivant la  primaire verticale $N$ est donné par:
            $$N = \frac{a}{\sqrt{1 - e^2 \sin^2 \varphi}}$$


## 3D Referentie Systemen

- __Le référentiel Earth Centered Inertial (ECI)__
    + aussi connu comme le \darkgreen{Conventional Celestial Reference System (CCRS)}
    + utilisé pour
        * beschrijven van de beweging van kunstmatige satellieten
        * beschrijving van de locatie van hemellichamen
    + Definitie
        * \burntorange{oorsprong} valt samen met het massamiddelpunt $\oplus$ van de aarde
        * \burntorange{$Z$-as} is de CIO
        * \burntorange{$X$-as} wijst naar de lente-equinox $\gamma$ van J2000.0
        * \burntorange{$Y$-as} ligt in het equatoriale vlak en voltooit het rechtshandige cartesiaanse systeem
    + gerelateerd aan
        * de richtingaanwijzer van uranografische coördinaten $(\alpha, \delta, r_\star)$


## 3D Referentie Systemen

- __Earth Centered Inertial (ECI) referentiesysteem__

\centering ![](./05-3DREFSYSTEMS/FIGS/ECI.eps ""){width=50%}


## 3D Referentie Systemen

- __Het lokale geodetische of topografische frame__
     + ook bekend als het \darkgreen{Local Geodetic (North, East, Up) System (NEU)}
     + handig voor
         * toegankelijk voor een waarnemer in punt $M$
         * lokaal systeem gekoppeld aan de $ZZ'$-as
     + Definitie
         * \burntorange{oorsprong} valt samen met de lokale positie van de waarnemer $M$
         * \burntorange{$N$-as} is gericht naar $N$, ligt in het lokale horizontale vlak
         * \burntorange{$E$-as} is gericht naar $E$, ligt in het lokale horizontale vlak
         * \burntorange{$U$-as} is gericht naar het zenit $Z$ en ligt op \newline
            &rarr; de lokale verticale $v'$ (fysisch model aarde)  \newline
            &rarr; lokale normale $n$ (mathematisch model aarde)
     + gerelateerd aan
         * richtingaanwijzer van horizontale coördinaten $(A_\star, \delta_\star, r_\star)$
         * NEU systeem is linkshandig, dus een \alert{indirect systeem}
         * Lokaal Geodetisch (North, East, Down) Systeem (NED) is \alert{direct systeem}
         

## 3D Referentie Systemen

- __Het lokale geodetische of topocentrische frame__

\centering ![](./05-3DREFSYSTEMS/FIGS/NEU.eps ""){width=45%}
