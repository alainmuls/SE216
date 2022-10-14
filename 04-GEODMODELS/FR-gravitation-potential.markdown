# Modèles géodésiques et systèmes de référence de la Terre

## Pesanteur de la terre

- __La pesanteur de la terre__ se compose de 2 forces\footnote[frame,1]{\tiny La distinction est faite entre "gravitation" et "gravity", la traduction EN vers NL / FR: gravitation = zwaartekracht / pesanteur, gravity = gravitatie(kracht) / (force de la) gravité}

     . . .


    + \burntorange{gravité} est dirigée vers le centre de masse de la terre :
        * pour une terre idéale
            $$\vec{F}_g = -\frac{GM_{\oplus} m}{r^2} \vec{u}_r \quad \Rightarrow \quad g_g = \frac{GM_{\oplus}}{r ^2}$$
        * origine dans la distribution(non uniforme)  de masse de la terre

            . . .

    + \burntorange{force centrifuge} qui s'éloigne de l'axe de rotation $PP'$ et se situe dans un plan parallèle
            $$\vec{F}_c = m \omega^2 r_p \vec{u}_p \quad \Rightarrow \quad g_c = \omega^2 r_p = \omega^2 r \cos \varphi$$
        * origine dans la rotation diurne de la Terre dans le sens antihoraire autour de  $PP'$


## Pesanteur de la terre

 \centering ![](./04-GEODMODELS/FIGS/earth-gravitation.eps ""){width=52%}


## Le potentiel de la pesanteur de la Terre

- __Fonctions potentielles__
    + L'accélération de la force gravitationnelle $g_g$ et de la force centrifuge $g_c$ peut être dérivée de \alert{fonctions potentielles}
        * $\vec{g}_g = \nabla U \quad \Rightarrow \quad \color{red}{U = \frac{GM_{\oplus}}{r}}$ \dotfill{pour une terre idéale}
        * $\vec{g}_c = \nabla V \quad \Rightarrow \quad \color{red}{V = \frac{1}{2} \omega^2 r_p^2}$

             . . .

    + potentiel gravitationnel $U$ pour la terre réelle est déterminé par
        \scriptsize
        $$U = \frac{GM_{\oplus}}{r}
                   \left[
                     1 + \sum_{n=2}^\infty \sum_{k=0}^n \;
                     \left(
                       \frac{a}{r}
                     \right)^n
                     \left(
                       C_{nk} \cos k\lambda + S_{nk} \sin k\lambda
                     \right) P_{nk}(\cos \theta)
                   \right]$$
        $$U = \frac{GM_{\oplus}}{r} + R = U_\text{terre odéale} + R$$
        \normalsize
        - avec: $R$ ... potentiel gravitationnel perturbateur

    . . .

    + \darkgreen{potentiel de la pesanteur $W$} est déterminé par
        \scriptsize
        \darkgreen{$$W = \frac{GM_{\oplus}}{r} + R + V$$}
        \normalsize
     

## Le potentiel de la pesanteur de la Terre

- __Surfaces équipotentielles__
    + Considérons un objet $M$ avec une masse $m$
         * dérivation de son \alert{énergie potentielle} de l'attraction gravitationnelle de la Terre qui l'attire vers la Terre
         * \alert{quantification} de cette énergie potentielle $\Leftrightarrow$ \burntorange{Hauteur}

            . . .

    + \darkgreen{Surfaces équipotentielles} de la pesanteur $W$
        * \alert{nombre infini} de surfaces de même potentiel \alert{$W = \text{C}^\text{te}$}
             ![](./04-GEODMODELS/FIGS/gravity-equipot.eps ""){width=58%}
        * Surfaces équipotentielles  \alert{ne sont pas} parallèles

## Le potentiel de la pesanteur de la Terre

- __Définition de la ligne verticale ou fil à plomb__
    + la \darkgreen{verticale} ou \darkgreen{ligne à plomb} de $M$ est définie comme la ligne tangente à la ligne de force de la pesanteur au point $M$
        ![](./04-GEODMODELS/FIGS/gravity-equipot.eps "")

        . . .
 
    + la verticale  \alert{n'est pas nécessairement perpendiculaire} à la surface de la terre
     
