# Les systèmes de référence en géodésie

## Unités d'angle et d'arc


- Le \alert{segment d'arc} d'un cercle et son \alert{angle au centre} sont tous deux mesurés par le même nombre
- Les unités utilisées sont
    
    . . .

    + \darkgreen{radian} [-] \dotfill{$\in [0 \ldots 2 \pi[$}
    + \darkgreen{degré sexagésimale} ou \darkgreen{degré décimale} [$\degree$] \dotfill{$\in [\degprint{0} \ldots \degprint{360}[$}
    + \darkgreen{gon} (toujours décimal, notation sexagésimale)  [$\gon$] \dotfill{$\in [\gonprint{0} \ldots \gonprint{400}[$}
    + \darkgreen{heure sexagésimale} ou \darkgreen{heure décimale} [$\hour$] \dotfill{$\in [\hrprint{0} \ldots \hrprint{24}[$}
    + Transformation:
        $$\begin{array}{rllll}
                \alpha &=& \radprint{4.2564629} & & \\
                &=& \dmsprint{234}{52}{38.5} &=& \degprint{243.87736} \\
                &=& \gmsprint{270}{97}{48.4} &=& \gonprint{270.97484} \\
                &=& \hmsprint{16}{15}{30.6} &=& \hrprint{16.25849}
            \end{array}$$

        . . .

    + \vspace*{-3mm}\alert{à éviter $\gmsprint{134}{7}{34.62}$} &rarr; $\gmsprint{134}{07}{34.62}$


## Généralités sur les systèmes de coordonnées

- Vecteur de position dans une \alert{espace à 3 dimensions}
     + représentation cartésienne \alert{$\vec{x}_P = \left[x_P, y_P, z_P  \right]^T$} 

::: columns

:::: {.column width=50%}
\centering ![](./02-BOLDRIEHOEK/FIGS/cartrefsyst.eps ""){width=50%}
::::

:::: {.column width=50%}
- $\vec{x}_{\text{ORB}} = \left[\begin{array} [!ht]{r} \numprint[m]{4027893.86} \\ \numprint[m]{307045.71} \\ \numprint[m]{4919475.03} \end{array} \right]$

    . . .

- \alert{représentation inutilisable} pour une position sur terre
::::

:::

- Vecteur de position dans \alert{espace à 3 dimensions}
     + aspect sphérique de la terre &rarr; \alert{représentation sphérique $(\alpha,\beta,r)$}
        $$\left\{ \begin{array}[!ht]{lll} 
            x &=& r \cos\alpha \cos\beta \\
            y &=& r \sin\alpha \cos\beta \\
            z &=& r \sin\beta
        \end{array}
        \right. \qquad \left\{
        \begin{array}
            [!ht]{lll} r &=& \sqrt{x^2 + y^2 + z^2} \\
            \alpha &=& \arctan\frac{y}{x} \\
            \beta &=& \arctan\frac{z}{\sqrt{x^2 + y^2}}
        \end{array}
        \right.$$

## Généralités sur les systèmes de coordonnées

- Vecteur de position dans \alert{espace à 3 dimensions}
     + aspect sphérique de la terre &rarr; \alert{représentation sphérique $(\alpha,\beta,r)$}

::: columns

:::: {.column width=33%}
\tiny
$$\left\{ \begin{array}[!ht]{lll} 
            x &=& r \cos\alpha \cos\beta \\
            y &=& r \sin\alpha \cos\beta \\
            z &=& r \sin\beta
        \end{array} \right.$$
\normalsize
::::

:::: {.column width=33%}
\tiny
$$\left\{\begin{array} [!ht]{lll} 
            \alpha &=& \arctan\frac{y}{x} \\
            \beta &=& \arctan\frac{z}{\sqrt{x^2 + y^2}} \\
            r &=& \sqrt{x^2 + y^2 + z^2} 
        \end{array} \right.$$
\normalsize
::::

:::: {.column width=33%}
\tiny
$$\left\{\begin{array} [!ht]{lll} 
        \alpha_{\text{ORB}} &=& \dmsprint{004}{21}{33.1827} \\
        \beta_{\text{ORB}} &=& \dmsprint{050}{36}{33.1124} \\
        r_{\text{ORB}} &=& \numprint[m]{6365488.244}
    \end{array} \right. $$
\normalsize
::::

:::

. . .

- Ajustement de la \alert{composante distance}
     + introduction du plan de référence d'élévation

::: columns

:::: {.column width=49%}
\tiny
$$\left\{\begin{array} [!ht]{lll} 
            \alpha &=& \arctan\frac{y}{x} \\
            \beta &=& \arctan\frac{z}{\sqrt{x^2 + y^2}} \\
            H &=& \sqrt{x^2 + y^2 + z^2} - R_\oplus 
        \end{array} \right.$$
\normalsize
::::

:::: {.column width=49%}
\tiny
$$\left\{\begin{array} [!ht]{lll} 
        \alpha_{\text{ORB}} &=& \dmsprint{004}{21}{33.1827} \\
        \beta_{\text{ORB}} &=& \dmsprint{050}{36}{33.1124} \\
        H_{\text{ORB}} &=& \numprint[m]{103.6726}
    \end{array} \right. $$
\normalsize
::::

:::


## Les systèmes de référence en géodésie

- Situer un événement &rarr; quatre coordonnées \alert{$3D+T$}
     + traiter le \alert{temps} selon la mécanique newtonienne
- Supposons qu'un officier de marine doive déterminer la \alert{position de son navire}, sous réserve d'une \alert{panne complète}, par le seul moyen qui lui reste, à savoir \alert{réaliser des observations astronomiques} &rarr; \alert{quelles références sont nécessaires ?}

     . . .

     + propre position connectée en permanence à la terre \newline
         &rarr; \darkgreen{référence terrestre} ou \darkgreen{référence géographique}
     + position des étoiles / corps célestes \newline
         &rarr; \darkgreen{référence inertielle}
     + observations vers  étoiles / corps célestes basées sur la verticale locale \newline
         &rarr; \darkgreen{système  de référence local} ou \darkgreen{système horizontal}
     + datation des mesures \newline
         &rarr; \darkgreen{référence temporelle}

