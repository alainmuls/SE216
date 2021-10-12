## Systèmes de référence 3D

- \alert{Indicateurs de direction 2D} &rarr; \alert{Systèmes de référence 3D}
    + évolution historique à partir de
        * Planimétrie 2D
        * composante de hauteur
          
        aux systèmes 3D modernes

    + Différents systèmes de référence (SR) nécessaires
        * \burntorange{SR inertiel} &rarr; dans lequel les lois de la mécanique sont valides
        * \burntorange{SR terrestre} &rarr; utilisé pour représenter les résultats des observations
        * \burntorange{SR local} &rarr; est directement accessible par l'observateur
    
## Systèmes de référence 3D

- __Système de référence fixe pr à la Terre (ECEF - Earth Centered Earth Fixed)__
    * également connu sous le nom de \burntorange{Conventional Terrestrial System (CTS)}
    * utile pour
        * décrire l'emplacement d'une station terrestre ou observateur
        * pour interpréter des observations satellitaires ou astronomiques à la surface de la terre

            . . .
        
    * Définition
        * \burntorange{origine} coïncide avec le centre de masse $\oplus$ de la terre
        * \burntorange{axe $Z$} coïncide avec l'axe de rotation moyen $PP'$ \newline
            &rarr; Le pôle moyen $P$ est appelé le \burntorange{CIO (Conventional International Origin)} par convention
        * \burntorange{axe $X$} pointe vers le méridien moyen de Greenwich, également appelé \burntorange{meridian of origin} ou \burntorange{prime meridian}
        * \burntorange{axe $Y$} se situe dans le plan équatorial moyen et est orienté vers E90

## Systèmes de référence 3D

- __Earth Centred Earth Fixed (ECEF)__ système de référence

\centering ![](./04-GEODMODELS/FIGS/ECEF.eps ""){width=80%}


## Systèmes de référence 3D

- __Earth Centred Earth Fixed (ECEF)__ système de référence
     + lié à
         * l'indicateur de direction sphérique des coordonnées géographiques $(\lambda, \varphi)$
         * la hauteur ellipsoïdale $h$
     + Conversion entre les coordonnées \burntorange{cartésiennes} et \burntorange{géographiques}
         * \darkgreen{modèle mathématique sphérique} de la terre ($a = b = R_\oplus$)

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

- __Earth Centred Earth Fixed (ECEF)__ système de référence
     + Conversion entre les coordonnées \burntorange{cartésiennes} et \burntorange{géographiques}
        * \darkgreen{modèle mathématique ellipsoïdal} de la terre $(a, f)$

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

- __Earth Centred Earth Fixed (ECEF)__ système de référence
     + Conversion entre les coordonnées \burntorange{cartésiennes} et \burntorange{géographiques}
        * \darkgreen{modèle mathématique ellipsoïdal} de la terre $(a, f)$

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

        * où le rayon de courbure de la première verticale  $N$ est donné par :
            $$N = \frac{a}{\sqrt{1 - e^2 \sin^2 \varphi}}$$


## Systèmes de référence 3D

- __Earth Centred Inertial (ECI)__ système de référence
    + également connu sous le nom de \darkgreen{Conventional Celestial Reference System (CCRS)}
    + utile pour
        * décrire le mouvement des satellites artificiels
        * description de l'emplacement des corps célestes
    + Définition
        * \burntorange{origine} coïncide avec le centre de masse de la Terre $\oplus$
        * \burntorange{axe $Z$} est le CIO
        * \burntorange{axe $X$} pointe vers l'équinoxe vernal $\gamma$ de J2000.0
        * \burntorange{axe $Y$} se situe dans le plan équatorial et complète le système cartésien droitier
    + lié à
        * l'indicateur de direction des coordonnées uranographiques $(\alpha, \delta, r_\star)$


## Systèmes de référence 3D

- __Earth Centred Inertial (ECI)__ système de référence

\centering ![](./04-GEODMODELS/FIGS/ECI.eps ""){width=65%}


## Systèmes de référence 3D

- __Le repère géodésique local ou repère topographique__
     + également connu sous le nom de \darkgreen{Local Geodetic (North, East, Up) System (NEU)}
     + utile pour
         * accessible à un observateur au point $M$
         * système local lié à l'axe $ZZ'$
     + Définition
         * \burntorange{origine} coïncide avec la position locale de l'observateur $M$
         * \burntorange{$N$-axis} est dirigé vers $N$, se trouve dans le plan horizontal local
         * \burntorange{$E$-axis} est dirigé vers $E$, se trouve dans le plan horizontal local
         * \burntorange{$U$-axis} est orienté vers le zénith $Z$ et est sur \newline
            &rarr; la verticale locale $v'$ (modèle physique de la terre) \newline
            &rarr; local normal $n$ (modèle mathématique de la terre)
     + lié à
         * indicateur de direction des coordonnées horizontales $(A_\star, \delta_\star, r_\star)$
         * Le système NEU est  un \alert{système indirect}
         * Le système géodésique local (North, East, Down) (NED) est un \alert{systéme direct}
         

## Systèmes de référence 3D

- __Le repère géodésique local ou repère topocentrique__

\centering ![](./04-GEODMODELS/FIGS/NEU.eps ""){width=60%}


## Systèmes de référence 3D

- __\alert{ECI}, \darkblue{ECEF}, \darkgreen{ENU}__

\centering ![](./04-GEODMODELS/FIGS/ECI-ECEF-NEU-3.eps "")



## Systèmes de référence 3D

- __\alert{ECI}, \darkblue{ECEF}, \darkgreen{ENU}__

\centering ![](./04-GEODMODELS/FIGS/ECEF-ECI-ENU.eps ""){width=75%}
