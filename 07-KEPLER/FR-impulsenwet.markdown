## Le problème des deux corps (ou le problème de Kepler)
- __La loi d'impulsion__
    + Définition: le vecteur $\vec{H}$ est le produit vectoriel du vecteur de position $\vec{r} = \vec{x}$ avec le vecteur de vitesse $\vec{v} = \vec{\dot{x}}$
        \alert{$$\vec{H} = \vec{r} \times \vec{v} = \vec{x} \times \vec{\dot{x}}$$}
        - Composants de $\vec{H}$

            . . . 

            $$\vec{H} = \vec r \times \vec v = \vec x \times \dot {\vec x} \quad \Rightarrow \quad \left[
                \begin{array}[h]{ll} 
                    x \\
                    y \\
                    0
                \end{array}
                \right] \times \left[
                \begin{array}[h]{l} 
                    \dot x \\
                    \dot y \\
                    0
                \end{array}
                \right] = \burntorange{\vec{H} = \left[
                \begin{array}[h]{c} 
                    0 \\
                    0 \\
                    x \dot y - y \dot x
                \end{array}
                \right]}$$
        *  Indépendance par rapport au temps de $\frac{\text{d}\vec{H}}{dt} = \frac{\text{d}}{\text{d} t} \left( \dot {\vec x} \times \vec x \right) = \ddot {\vec x} \times \vec x + \dot {\vec x} \times \dot{\vec x}$

            . . .

            $$\text{Puisque} \quad \ddot{\vec x} = \frac{-GM}{r^3} \vec x
                \quad\Rightarrow\quad \ddot {\vec x} \times \vec x = \vec 0 
                \quad\Rightarrow\quad \frac{\text{d}}{\text{d} t} \left( \dot {\vec x} \times \vec x \right) = \burntorange{\frac{\text{d} \vec{H}}{\text{d} t} = \vec 0}$$

## Le problème des deux corps (ou le problème de Kepler)

- __La loi d'impulsion__
    + grandeur $h = \left| \vec{H} \right |$ de la loi d'impulsion

        . . .

        $$\begin{array}[h]{lll}
            \vec H &=& (r {\vec u}_r) \times (V {\vec u}_t)  = rV ({\vec u}_r \times {\vec u}_t)  = rV \sin\alpha {\vec u}_\perp \\
            \darkgreen{h} & \darkgreen{=} & \darkgreen{rV \sin \alpha}
        \end{array}$$
    + Calcul de la surface élémentaire $dS$ décrite par
        * le vecteur de position $\vec r$ de la masse $m$ 
        * entre le temps présent $t$ et le temps $t+dt$

            . . .

            $$dS = \frac{1}{2} (V dt).r.\sin\alpha \quad \Rightarrow \quad \frac{dS}{dt} = \frac{1}{2} V r \sin\alpha$$


## Le problème des deux corps (ou le problème de Kepler)

- __La loi d'impulsion__
    + Interprétations

        . . .

        * Le vecteur d'impulsion $\vec{H} = \vec{r} \times \vec{x}$ est \newline
            &rarr; constant au niveau de sa \alert{grandeur} et sa \alert{direction} \newline
            &rarr; est \alert{perpendiculaire} au plan orbitale $(Mxy)$ \newline
            &rarr; est le double de la \alert{vitesse surfacique} ou \alert{vitesse aréolaire} d'une masse $m$

            . . .

        * L'interprétation physique de $\frac{\partial \vec H}{\partial t}=\vec 0$ est que \alert{la vitesse surfacique du mouvement d'une masse ponctuelle $m$ sous l'influence du travail gravitationnel d'une masse ponctuelle $M$ est constante}. \newline
            &rarr; cela signifie que le mouvement d'un satellite $m$ a lieu dans un plan \alert{ plan fixe dans l'espace} (le plan orbital $(Mxy)$) qui ne change pas d'orientation.  \newline
            &rarr; l'hypothèse $z=0$ est donc \alert{fondée}.  \newline
            &rarr; le vecteur $\vec H$ définit également le sens de rotation du satellite $m$ sur sa trajectoire. 

## Le problème des deux corps (ou le problème de Kepler)

- __Explication de l'introduction de la Loi de l'Impulsion__
    + L'expression de $h = \left| \vec{H} \right|$ en coordonnées polaires $(r, \theta)$

        . . .

        \begin{eqnarray*}
            h = \left| \vec H \right| &=& x \dot y - y \dot x \\
            &=& r \cos\theta ( \dot r \sin\theta + r \dot\theta\cos\theta ) - r \sin\theta( \dot r \cos\theta - r \dot\theta \sin\theta ) \\
            \darkgreen{h} & \darkgreen{=} & \darkgreen{r^2 \dot\theta}
        \end{eqnarray*}

        * la norme de $\vec{H}$ est constante

            . . .

            $$\dot h = 0 = 2 r \dot r \dot\theta + r^2 \ddot\theta \quad\wedge\quad r \neq 0 \quad\Rightarrow\quad \darkgreen{2 \dot r \dot\theta + r \ddot\theta = 0}$$
    + Conclusion
        * on retrouve la formule (rouge nr.2) , ce qui permet de conclure que la loi d'impulsion découle des équations ci-dessus en réécrivant les équations du mouvement.
