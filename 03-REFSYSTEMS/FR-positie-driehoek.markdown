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

     . . .

- __relation dans le plan équatorial__
     + introduit le Greenwich (Apparent) Sidereal Time __\alert{$\GST$}__ ou __\alert{$\GAST$}__
         * est l'angle horaire local mesuré \darkgreen{sur l'équateur} entre le \darkgreen{méridien supérieur de GR} et le \darkgreen{(demi-)cercle horaire du corps céleste $\star$} suivant \darkgreen{sens indirect}

         . . .

     + \alert{$\GAST + \lambda = \alpha + \LHA$} \dotfill{uniquement grandeur des angles!!}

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
    + souvent désignée par l'abréviation \texttt{nmi} (ou \texttt{NM})
    + le \burntorange{mile géographique}
        * longueur du segment d'arc de \mindegprint{1} mesuré le long de l'équateur
        * \darkgreen{\numprint[m]{1855.4}}
        * différence &rarr; aplatissement de la terre aux pôles $P$ et $P'$

## Navigation sur le grand cercle

- __Distance euclidienne entre $M$ et $N$__
   + \darkgreen{La distance euclidienne entre $M$ et $N$ est définie par un segment ou une corde rectiligne $MN$}
   + cette mesure est uniquement fonction de la différence des longitudes et des latitudes
       ![](./03-REFSYSTEMS/FIGS/euclidAB.eps ""){width=60%}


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

- __L'\darkgreen{orthodromie} ou distance la plus courte entre deux points__
     + \darkgreen{l'orthodromie entre $M$ et $N$ est formée par le segment d'arc du grand cercle reliant les deux points}
     + La longueur de cet arc, exprimée en milles nautiques, correspond à la grandeur de l'angle $\widehat{MON}$ mesuré au centre $O$ de la Terre et exprimé en minutes d'arc.
     + noté $D_{MN}^{\text{ortho}}$

## Navigation sur le grand cercle

- __L'\darkgreen{orthodromie} ou distance la plus courte entre deux points__

     \centering ![](./03-REFSYSTEMS/FIGS/orthoAB.eps ""){width=70%}

## Navigation sur le grand cercle

- __L'\darkgreen{orthodromie} ou distance la plus courte entre deux points__
     + basé sur le triangle de navigation où
          * le point zénithal $Z$ est remplacé par le \alert{point de départ $M$}, et
          * le corps céleste $\star$ est remplacé par le \alert{point d'arrivée $N$}

               . . .

          \centering ![](./03-REFSYSTEMS/FIGS/positiedriehoek2.eps "")

## Navigation sur le grand cercle

- __L'\darkgreen{orthodromie} ou distance la plus courte entre deux points__
     + __Navigation de $M$ &rarr; $N$__
          * éléments du triangle de position $M$ &rarr; $N$ \newline
               &rarr; \alert{$\boldmath{\theta_M = \degprint{90} -\varphi_M}$} \dotfill{co-latitude du point de départ $M$} \newline
               &rarr; \alert{$\boldmath{\theta_N = \degprint{90} -\varphi_N}$} \dotfill{co-latitude du point d'arrivée $N$} \newline
               &rarr; \alert{$\boldmath{\lambda_N - \lambda_M}$} \dotfill{différence en longitude entre $M$ et $N$ } \newline
               &rarr; \alert{$\boldmath{D_{MN}}$} \dotfill{distance mesurée sur la sphère céleste entre $M$ et $N$} \newline
               &rarr; \alert{$\boldmath{A_{M \rightarrow N}}$} \dotfill{azimut de départ de $M$ vers $N$} te navigeren \newline
               &rarr; \alert{$\boldmath{A_{N \rightarrow}}$} \dotfill{azimut d'arrivée lors de la navigation de  $M$ vers $N$}
 
               . . .

     + problèmes résolus par le triangle de navigation $M$ &rarr; $N$ 
          * comment puis-je atteindre ma destination via l'\alert{orthodromie}? 
          * suivant quel \alert{azimut} commence le trajet le plus court ? 
          * comment garder la navigation  \alert{le long de l'orthodromie}? 
          * quelle est la \alert{distance} jusqu'à ma destination?
     + Remarque 
          * le rayon de la sphère céleste est $R_\oplus$


## Navigation sur le grand cercle

- __L'\darkgreen{orthodromie} ou distance la plus courte entre deux points__
     + Triangle sphérique $abc$

          . . .

          * $b = \frac{\pi}{2} - \varphi_M \qquad c = \frac{\pi}{2} - \varphi_N \qquad A = \lambda_N - \lambda_M$
          * $\cos a = \cos \left( \frac{\pi}{2} - \varphi_M \right) \cos \left( \frac{\pi}{2} - \varphi_N \right) + \sin \left( \frac{\pi}{2} - \varphi_M \right) \sin \left( \frac{\pi}{2} - \varphi_N \right) \cos \left( \lambda_N - \lambda_M \right)$
          * $\cos a =  \sin\varphi_M \sin\varphi_N + \cos\varphi_M \cos\varphi_N \cos \left( \lambda_N - \lambda_M \right)$
     + distance orthodromique exprimée \alert{en radian}
          * $a = \arccos \left[ \sin\varphi_M \sin\varphi_N + \cos\varphi_M \cos\varphi_N \cos \left( \lambda_N - \lambda_M \right) \right]$
     + la conversion en unités de minute d'arc, et donc en milles nautiques, se fait \alert{en divisant par $\sin\numprint[']{1}$}  
\scriptsize 
\burntorange{$$D_{MN}^{\text{ortho}} = \frac{1}{\sin\numprint[']{1}} \times \arccos \left[ \cos \left( \lambda_M - \lambda_N \right) \cos\varphi_M \cos\varphi_N + \sin\varphi_M \sin\varphi_N \right]$$} 
\normalsize

## Navigation sur le grand cercle

- __Loxodromie__
     + \darkgreen{\alert{loxodromie (loxodromy)} est une courbe à la surface d'une sphère qui coupe tous les méridiens sous le même angle}
     + la trajectoire d'un navire ou d'un aéronef selon une loxodromie suit un azimut constant

::: columns

:::: {.column width=45%}

![](./03-REFSYSTEMS/FIGS/lox292d5.png "")

::::

:::: {.column width=53%}

![](./03-REFSYSTEMS/FIGS/orto-loxo-3.jpg "")

::::

:::



## Navigation sur le grand cercle

- __Loxodromie__
     + quelques commentaires
          * ligne de \alert{double courbure} &rarr; pas dans un seul plan
          * entre deux points $M$ et $N$ &rarr; différentes loxodromies choisies en fonction de l'azimut initial (constant) 
          * \alert{1 seule loxodromie} reliant directement les 2 points sans décrire au moins 1 orbite autour de la terre
     + deux cas particuliers de loxodromie où tous les points de la loxodromie se situent dans un même plan
     
          . . .

          * les points de départ et d'arrivée sont sur le même parallèle ou sur l'équateur et l'azimut $A = \pm\degprint{90}$
          * les deux points se trouvent sur le même méridien et l'azimut  est $A = \degprint{0}$ ou $A = \degprint{180}$, de sorte que la loxodromie correspond à un segment d'arc du méridien.

## Navigation sur le grand cercle

- __Loxodromie__
     + réduction de la distance selon la latitude
          * terre sphérique &rarr; longueur d'un parallèle $\varphi$ \alert{rétrécit} par rapport à l'équateur selon le facteur \alert{$\cos\varphi$}

\centering ![](./03-REFSYSTEMS/FIGS/breedteschrink.eps "")

## Navigation sur le grand cercle

- __Loxodromie__
     + réduction de la distance selon la latitude
          * terre sphérique &rarr; longueur d'un parallèle $\varphi$ \alert{rétrécit} par rapport à l'équateur selon le facteur \alert{$\cos\varphi$}
          * la différence de longueur \burntorange{$\Delta\lambda$} entre les méridiens est \burntorange{constant}
                $$\Delta\lambda = \lambda_N - \lambda_M = \lambda_D - \lambda_C$$
          * la différence de distance diminue avec l'augmentation de la valeur (absolue) de la latitude $\varphi$

               . . .

               $$\begin{array}{rcl}
                    s_{MN} &=& R_\oplus \times \Delta\lambda \\
                    s_{CD} &=& R_{//} \times \Delta\lambda = R_\oplus \cos\varphi \times \Delta\lambda
               \end{array}$$

          * La différence des distances $s_{MN}$ et $s_{CD}$ est donc fonction de la \alert{latitude} et la longueur est mise à l'échelle par le \alert{facteur $\cos\varphi$} sur une terre sphérique

## Navigation sur le grand cercle

- __Loxodromie__
     + Calcul de la loxodromie
          * loxodromie d'un \darkgreen{point de départ $M$} vers \darkgreen{point d'arrivée $N$} selon l'azimut \darkgreen{$A$}
          * segment infinitésimal $PQ$ de la loxodromie

               ![](./03-REFSYSTEMS/FIGS/loxodroom.eps ""){width=70%}

## Navigation sur le grand cercle

- __Loxodromie__
     + Raisonnement pour la loxodromie
          * coordonnées de $P$ et $Q$
          * distance \burntorange{$ds$} entre $P$ et $Q$ \newline
               &rarr; selon le \burntorange{méridien} \newline
               &rarr; selon le \burntorange{parallèle}
          * méridien  $\perp$ parallèle
          * combinaison
          * l'intégration
          * distance élémentaire
          * l'intégration 


## Navigation sur le grand cercle

- __Loxodromie__
     + Formules pour la loxodromie
          * coordonnées \dotfill{$P(\lambda,\varphi) \quad Q(\lambda+d\lambda,\varphi+d\varphi)$}
          * distance \burntorange{$ds$} entre $P$ et $Q$ \newline
               &rarr; suivant le \burntorange{méridien} \dotfill{$ds_m = R_\oplus d\varphi$} \newline
               &rarr; suivant le \burntorange{parallèle} \dotfill{$ds_{//} = R_{//} d\lambda = R_\oplus \cos\varphi d\lambda$}
          * parallèle $\perp$ méridien \dotfill{$ds_{//} = ds_m \tan A = R_\oplus d\varphi \tan A$}
          * combinaison \dotfill{$\cos\varphi d\lambda = d\varphi \tan A$ $\rightarrow$ \burntorange{$ \displaystyle\frac{d\varphi}{\cos\varphi} = \frac{d\lambda}{\tan A}$}}
          * intégration \dotfill{\darkgreen{$ln \left[ \tan \left( \frac{\varphi}{2} + \frac{\pi}{4} \right) \right] = \frac{\lambda}{\tan A} + \text{C}$}}
          * distance élémentaire \dotfill{$ds_{PQ} = \frac{ds_m}{\cos A} = \frac{R_\oplus d\varphi}{\cos A}$}
          * intégration \dotfill{$s_{MN}^{\text{loxo}} = \int_M^N ds_{PQ} = \frac{R_\oplus}{\cos A} \int_M^N d\varphi$} 

          \darkgreen{$$s_{MN}^{\text{loxo}} = \frac{R_\oplus}{\cos A} \left| \varphi_N - \varphi_M \right|$$} \newline
               &rarr; \scriptsize Remarque : _valeur absolue de la différence des latitudes, puisqu'une distance est toujours positive et on ne sait pas à priori si la latitude du point de départ $M$ est supérieure ou inférieure à la latitude du point d'arrivée $N$_ \normalsize
          

## Navigation sur le grand cercle

- __Loxodromie__
     + Calcul de la loxodromie directe $M$ &rarr; $N$
          * détermination de l'azimut \darkgreen{ $A$}  par \newline
          $ln \left[ \tan \left( \frac{\varphi}{2} + \frac{\pi}{4} \right) \right] = \frac{\lambda}{\tan A} + \text{C}$ \newline
          à appliquer aux points de départ et d'arrivée $M$ et $N$, en éliminant la constante $\text{C}$
          * puis on calcule la \darkgreen{distance loxodromique $D^{\text{loxo}}_{MN}$}
     + Remarque
          * division par $tan A$ et $cos A$ 

               . . .
               
               &rarr; \burntorange{loxodromie $\equiv$ parallèle}: $A = \pm\degprint{90}$ \newline
               \darkgreen{$$ds_{MN}^{\text{loxo}} = R_\oplus \cos\varphi \left| \lambda_M - \lambda_N \right|$$ }
               
               &rarr; \burntorange{loxodromie $\equiv$ méridien}: $A = \degprint{0}$ of $A = \degprint{180}$
               \darkgreen{$$ds_{MN}^{\text{loxo}} = R_\oplus \left| \varphi_M - \varphi_N \right|$$}
