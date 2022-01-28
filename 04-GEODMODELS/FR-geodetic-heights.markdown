## Hauteurs géodésiques

- Généralités sur la définition des __Hauteurs__ (ou _Profondeurs_)
     + référencé à une surface d'origine (avec une hauteur nulle)
     + une variété de surfaces de référence existent
     + la surface de référence la plus importante est le \textcolor{blue}{géoid} définissant une \alert{hauteur physique}

     . . .

- Détermination des __Hauteurs géodésiques__
     + ont des significations \alert{physique} et \alert{géométrique} différentes
     + plusieurs systèmes de hauteur existent
         * systèmes de hauteur \alert{géopotentielle} \dotfill{geoid}
         * systèmes de hauteur \alert{orthometrique} \dotfill{géoid}
         * systèmes de hauteur \alert{ellipsoidale} \dotfill{ellipsoïde}

 
## Hauteurs géodésiques

\centering ![](./04-GEODMODELS/FIGS/geodetic-heights.eps ""){width=85%}


## Hauteurs géodésiques

\begin{exampleblock}{Hauteur géopotentielle ou numéro géopotentiel $H^p$}
     \emph{La hauteur géopotentielle $H^p$ ou le nombre géopotentiel est la différence de potentiel d'un point par rapport au potentiel de référence du géoïde}
\end{exampleblock}

- Hauteur géopotentielle $H^P$ du point $M''$ à la surface terrestre
    + est la différence entre le potentiel de la pesanteur $W_{M'}$ du point correspondant $M'$ sur le géoïde et son propre potentiel de la pesanteur $W_{M''}$
     $$H^P = W_{M'} - W_{M''} = - \int_{M'}^{M''} dW = \int_{M'}^{M''} g dn$$
    + mesurée en `kgal.m` et constante sur la même surface équipotentielle. \newline
       \tiny Le "gal" (galileo) unité d'accélération (1 centimètre par seconde au carré) \small
    + Bien qu'elle n'ait \alert{pas de dimension de distance} et qu'elle soit mesurée \alert{le long de la ligne de force courbé} de la gravitation, c'est le critère naturel pour les hauteurs


## Hauteurs géodésiques

\begin{exampleblock}{Hauteur orthométrique $H$}
    \emph{La hauteur orthométrique $H$ est la distance d'un point $M''$ (sur la surface terrestre) le long du fil à plomb local jusqu'au géoïde, qui est pris comme surface de référence}
\end{exampleblock}

- Hauteur orthométrique $H$
    + est obtenue par \tabularnewline
     $$H = \frac{H^p}{\overline{g}}$$
     où $\overline{g}$ est la valeur moyenne de l'accélération de la pesanteur le long de la verticale $v''$ du point $M''$ et du géoïde
    + le calcul de $\overline{g}$ est basé sur des \alert{hypothèses}
    + sont les \alert{"hauteurs au-dessus du niveau de la mer" (MSL)} naturels, c'est-à-dire les hauteurs au-dessus du géoïde. Par conséquent, elles ont une signification \alert{géométrique} et \alert{physique} inégalée


## Hauteurs géodésiques

\begin{exampleblock}{Ondulation du géoïde $N$}
    \emph{L'ondulation du géoïde $N$ est la hauteur du géoïde par rapport à l'ellipsoïde de référence, mesurée le long de la normale entre les points $M'$ sur le géoïde et le point correspondant $M$ sur l'ellipsoïde}
\end{exampleblock}

\begin{exampleblock}{Hauteur ellipsoïdale $h$}
   \emph{La hauteur ellipsoïdale $h$ est la somme de la hauteur orthométrique $H$ et de l'ondulation du géoïde $N$. C'est un concept strictement théorique}
$$h = H + N$$
\end{exampleblock}

- les récepteurs GNSS, tels que GPS ou Galileo
     + utilisé en un point $M''$ sur surface terrestre
     + effectuent leurs calculs sur l'ellipsoïde
     + obtiennent la \alert{hauteur $h_\text{GNSS}$} déterminée le long de la normale à l'ellipsoïde passant par $M''$ $\approx$ hauteur ellipsoïdale $h$


## Hauteurs géodésiques

\centering ![](./04-GEODMODELS/FIGS/geodetic-heights.eps ""){width=85%}
