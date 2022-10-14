## Surfaces de référence géodésiques

- Différentes surfaces en géodésie
     + sur lesquelles des \alert{mesures ou observations} sont effectuées
     + à partir desquelles des \alert{coordonnées horizontales} et \alert{verticales} sont déterminées
- les \alert{3 surfaces de la géodésie}
     + \alert{2 surfaces physiques ou réelles} accessibles pour effectuer des observations
     
        . . .

        * \terre{Surface terrestre (Terrestrial Surface)} \dotfill{surface réelle de la terre}

            . . .

        * \darkblue{Géoïde (geoid)} \dotfill{modèle physique} \newline
            &rarr; est défini comme une surface équipotentielle du champ gravitationnel de la Terre, qui en moyenne se rapproche étroitement du MSL dans les océans ouverts

            . . .

    + \alert{1 modèle mathématique (conceptuel)} base de calcul
        * \darkgreen{ellipsoïde de révolution} \dotfill{modèle mathématique} \newline
            &rarr; est la surface mathématique fermée créée en faisant pivoter une ellipse de 180 degrés autour de son axe mineur (de symétrie), coïncidant avec l'axe des pôles $PP'$




## Surfaces de référence géodésiques

- La __\terre{surface terrestre}__
    + est la surface sur laquelle nos observations sont faites
    + surface complexe non modélisable mathématiquement
        * ne peut pas y référer de coordonnées
        * impossible d'effectuer des calculs de distance / angle / ...
    + mieux visible dans les régions montagneuses
        * point culminant (Mont Everest) \dotfill{$+8$ km}
        * point le plus profond (Tranchée des Mariannes) \dotfill{$-12$ km}
        * différence \dotfill{$\pm 20$ km}
        * rayon équatorial \dotfill{6371 km}
        * ratio \dotfill{0.314 \%}

            . . .

    + \alert{direction principale} pour un point $M''$ à la surface de la Terre est la \burntorange{verticale $v''$}
     
## Surfaces de référence géodésiques

- Le __\darkblue{géoïde}__
    + \alert{surface équipotentielle mesurable} du champ de pesanteur le plus proche du MSL
         * peut être "visualisée" en regardant un océan ouvert et non perturbé
         * semble être une surface lisse continue avec une légère courbure

            . . .

    + le géoïde est la référence pour les mesures de \alert{hauteur} / \alert{profondeur}
         * directement lié au champ de pesanteur de la Terre
         * toutes les élévations (hauteur/profondeur) s'y référant sont appelées \alert{hauteurs liées à la pesanteur} ou \alert{profondeurs liées à la pesanteur}
         * ces élévations (hauteur/profondeur) peuvent être utilisées en combinaison avec le local 2D\only<2-3>{\footnote[frame,1]{\tiny Par "2D", on entend une représentation du plan horizontal local ou régional de la Terre}} des systèmes de référence

            . . .

    + transition \terre{surface terrestre} &rarr; \darkblue{géoïde}
         * à partir de $M'' \rightarrow M'$ selon la ligne de pesanteur qui coupe le géoïde \alert{perpendiculairement}

            . . .

    + \alert{direction principale} sur le géoïde est la \darkblue{verticale $v'$} au point $M'$ qui est perpendiculaire au géoïde en tous points du géoïde


## Surfaces de référence géodésiques

- L'__\darkgreen{éllipsoïde (de révolution)}__
    + une forme mathématique simple et reproductible
        * introduit pour effectuer des calculs mathématiques tels que des mesures de distance ou des déterminations d'azimut
        * par rapport à laquelle les coordonnées peuvent être référencées et
        * des calculs géodésiques peuvent être effectués

             . . .

    + base pour le \alert{RS 3D régional/global}

         . . .

    + L'\darkgreen{ellipsoïde} est obtenu par une ellipse
        * dont le demi-grand axe $a$ et le demi-petit axe $b$ sont sélectionnés pour s'adapter \alert{étroitement} à la forme du géoïde
        * le \alert{demi petit axe $b$} définit l'\alert{axe de rotation du modèle mathématique} de la terre, _proche de l'axe de rotation physique $PP'$ de la terre_
        * le \alert{demi grand axe $a$} détermine le rayon de l'équateur
        * en faisant pivoter cette éllipse de \alert{180 degrés}


## Surfaces de référence géodésiques

- L'__\darkgreen{éllipsoïde (de révolution)}__

    \centering ![](./04-GEODMODELS/FIGS/ellipsoid.eps ""){width=35%}

    . . .

    * du \darkblue{géoide} &rarr; \darkgreen{ellipsoïde}
         - à partir du point $M'$ du géoïde selon la normale $n$ sur l'ellipsoïde on obtient le point correspondant $M$ sur l'ellipsoïde

             . . .

    * la \alert{direction principale} pour chaque point de l'ellipsoïde est la \darkgreen{normale $n$}, perpendiculaire à l'ellipsoïde


## Surfaces de référence géodésiques

- L'__\darkgreen{éllipsoïde (de révolution)}__
    + quelques relations mathématiques utiles pour une éllipse:
        \begin{eqnarray*}
            e = \sqrt{\frac{a^2 - b^2}{a^2}} & \text{excentricité (numérique)  (excentricity)}  \\
            f = \frac{a - b}{a} & \text{aplatissement (flattening)}
        \end{eqnarray*}

\tiny

| __ellipsoïde__       | $a$         | $b$          | $f$           | __Région__ |
| :---                 | ---:        | ---:         | ---:          | :---              |
| Bessel (1841)        | 6377397.155 | 6356078.963  | 299.1528128   | Europe, Japan     |
| Clarke (1878)        | 6378190     | 6356456      | 293.4659980   | North America     |
| International (1924) | 6378388     | 6356911.946  | 297           | Europe            |
| \burntorange{WGS-84 (1984)}        | \burntorange{6378137}     | \burntorange{6356752.3142} | \burntorange{298.257223563} | \burntorange{Global GPS}        |
| GRS-80 (1979)        | 6378137     | 6356752.3141 | 298.257222101 | Global ITRS       |

\normalsize

## Surfaces de référence géodésiques

- __les 3 surfaces de la géodésie__
    
    \centering ![](./04-GEODMODELS/FIGS/geodetic-models.eps ""){width=60%}




## Surfaces de référence géodésiques

- Le __\darkblue{geoïde}__ référencé à l'__\darkgreen{ellipsoïde}__
    
    \centering ![](./04-GEODMODELS/FIGS/540-geoid-nga.jpg ""){width=45%}


