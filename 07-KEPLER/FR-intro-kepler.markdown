
# Géodésie spatiale \newline Mouvement des satellites de Kepler
## Principes de la géodésie spatiale

- __Problématique__: 2 problèmes &rarr; en résolvant une technique de \alert{multilatération} ou de \alert{mutli-angulation} (_Intersection des lignes de positions déterminée par des mesures de distances / d'angles_)
    + $\vec{R}_k = \vec{R}^j - \vec{R}_k^j$ &rarr; position de l'observateur, ou le \alert{problème de navigation}
    + $\vec{R}^j = \vec{R}_k + \vec{R}_k^j$ &rarr; position du corps céleste, ou le \alert{problème des éphémérides}

        ![](./07-KEPLER/FIGS/ruimtegeodprinc.eps ""){width=40%}


## Principes de la géodésie spatiale

- __Problématique__: 2 problèmes &rarr; en résolvant une technique de \alert{multilatération} ou de \alert{mutli-angulation} (_Intersection des lignes de positions déterminée par des mesures de distances / d'angles_)
    + $\vec{R}_k = \vec{R}^j - \vec{R}_k^j$ &rarr; position de l'observateur, ou le \alert{problème de navigation}
    + $\vec{R}^j = \vec{R}_k + \vec{R}_k^j$ &rarr; position du corps céleste, ou le \alert{problème des éphémérides}
    
    [columns]

    [column=0.25]

    ![](./07-KEPLER/FIGS/ruimtegeodprinc.eps ""){width=80%}
    
    [column=0.75]

    + __\alert{Problème: comment mesurer $\vec{R}_k^j$} ?__ 

        . . .

        * pas de mesure \alert{vectorielle} &rarr; uniquement des mesures de distances scalaires
        *  problème de navigation &rarr; mesures vers plusieurs satellites (4 pour GNSS car 3D+T)
        *  problèmes des éphémérides &rarr; mesures depuis plusieurs stations de mesure
        
    [/columns]

## Le problème des deux corps (ou le problème de Kepler)

- __Base de départ (hypothèses)__
    + détermination de l'orbite d'une \alert{masse ponctuelle $m$}
    + sous l'influence du \alert{travail gravitationnelle} d'une \alert{masse ponctuelle $M$} 
    + mécanique rationelle appliquée dans un \alert{espace inertiel}
- __Équations du mouvement__

    \hspace*{30mm}\alert{$\ddot{\vec{x}} = \nabla V$}
    + avec:  
        * $\ddot{\vec{x}}$ ... le vecteur accélération de $m$ dans le système inertiel $(O,x,y,z)$
        * $V$ ... le potentiel gravitationnel de $M$  \newline
            &rarr; le gradient $\nabla V$ est dirigé suivant la ligne $m$ -- $M$ \newline
            &rarr; pour la Terre idéale $M$: \alert{$V = \frac{GM}{r} = \frac{{\text{GM}}}{r}$}, avec $r$ la distance $m$-$M$

        . . .
        
    + Type d'équation? 

        . . .

    + Combien de constantes d'intégration ?

 
## Le problème des deux corps (ou le problème de Kepler)

- __Équations du mouvement__
    + Transformation d'une équation différentielle vectorielle d'ordre 2 &rarr; système de 6 équations différentielles scalaires d'ordre 1
        
        . . .

$$\left\{ 
        \begin{array}
            [h]{rcl} \ddot x &=& \frac{\partial V}{\partial x}  \\
            \ddot y &=& \frac{\partial V}{\partial y} \qquad\qquad \text{avec:} \qquad  V = \frac{GM}{r}\\
            \ddot z &=& \frac{\partial V}{\partial z}
        \end{array}
        \right. $$
    $$r = \sqrt{x^2 + y^2 + z^2} \quad \Rightarrow \quad \frac{\partial \left( \frac{1}{r} \right)}{\partial x} = \frac{-x}{r^3}$$
    \alert{$$ \left\{
            \begin{array}[h]{rclrcl}
                \frac{\partial x}{\partial t} &=& \dot x  \qquad \qquad & \frac{\partial \dot x}{\partial t} &=& -GM \frac{x}{r^3} \\[2mm]
                \frac{\partial y}{\partial t} &=& \dot y  \qquad \qquad & \frac{\partial \dot y}{\partial t} &=& -GM \frac{y}{r^3} \\[2mm]
                \frac{\partial z}{\partial t} &=& \dot z  \qquad \qquad & \frac{\partial \dot z}{\partial t} &=& -GM \frac{z}{r^3}
            \end{array}
            \right. $$}


## Le problème des deux corps (ou le problème de Kepler)

- __Solution du problème de Kepler__ \alert{$\ddot{\vec{x}} = \nabla V = \nabla \left( \frac{GM}{r} \right)$}
    + Hypothèse supplémentaire:
        * $(O,x,y,z)$ ... système inertiel avec \alert{$z = 0$} &rarr; supposition que le mouvement se fait dans \alert{plan orbital}
        
            ![](./07-KEPLER/FIGS/poolcoord.eps ""){width=50%}
    + transformation en coordonnées polaires \darkgreen{$(\rho, \theta)$}

        . . .

        $$\left\{ 
            \begin{array}[h]{l} 
                x = r \cos \theta \\
                y = r \sin \theta 
            \end{array}
            \right. $$


## Le problème des deux corps (ou le problème de Kepler)

- __Solution du problème de Kepler__ \alert{$\ddot{\vec{x}} = \nabla V = \nabla \left( \frac{GM}{r} \right)$}
    + vitesse en coordonnées polaires

        . . .

        $$\left\{ 
            \begin{array}[h]{l} 
                \dot{x} = \dot{r} \cos \theta - r \dot{\theta} \sin\theta \\
                \dot{y} = \dot{r} \sin \theta + r \dot{\theta} \cos\theta 
            \end{array}
            \right. $$
    + accélération en coordonnées polaires

        . . .
        
        $$\left\{ 
            \begin{array}[h]{l} 
                \ddot{x} = \ddot{r} \cos\theta - 2 \dot{r} \dot{\theta} \sin\theta - r \ddot{\theta} \sin\theta -r \dot{\theta}^2 \cos\theta \\
                \ddot{y} = \ddot{r} \sin\theta + 2 \dot{r} \dot{\theta} \cos\theta + r \ddot{\theta} \cos\theta -r \dot{\theta}^2 \sin\theta 
            \end{array}
            \right. $$
        ce qui équivaut à
        \darkgreen{$$ \left[
                    \begin{array} [h]{l}
                        \ddot x \\
                        \ddot y 
                    \end{array}
                    \right] = \left[ 
                    \begin{array} [h]{ll}
                        \cos\theta & -\sin\theta \\
                        \sin\theta & \cos\theta 
                    \end{array}
                    \right] \left[ 
                    \begin{array} [h]{l}
                        \ddot r - r \dot\theta^2 \\
                        2 \dot r \dot\theta + r \ddot \theta 
                    \end{array}
                    \right]$$}

## Le problème des deux corps (ou le problème de Kepler)

- __Solution du problème de Kepler__ \alert{$\ddot{\vec{x}} = \nabla V = \nabla \left( \frac{GM}{r} \right)$}
    + Transformation du gradient de la fonction potentiel $\nabla V$ 
    + 
        . . .

        $$\left[ 
            \begin{array}[h]{l} 
                \frac{\partial V}{\partial x} \\
                \frac{\partial V}{\partial y}
            \end{array}
            \right] = \left[ 
            \begin{array}[h]{cc} 
                \frac{\partial r}{\partial x} & \frac{\partial \theta}{\partial x} \\
                \frac{\partial r}{\partial y} & \frac{\partial \theta}{\partial y}
            \end{array}
            \right] \left[ 
            \begin{array}[h]{l} 
                \frac{\partial V}{\partial r} \\
                \frac{\partial V}{\partial \theta}
            \end{array}
            \right]
            \quad \text{avec} \quad
            \left\{
            \begin{array}{rcl}
                r &=& \sqrt{x^2 + y^2} \\
                \theta &=& \displaystyle\arctan \frac{y}{x} \\
                \frac{\text{d} (\arctan{x})}{\text{d}x} &=& \frac{1}{1 + x^2}
            \end{array} \right.
            $$

        . . .

        $$\Rightarrow \quad \left[
            \begin{array}[h]{l} 
                \frac{\partial V}{\partial x} \\
                \frac{\partial V}{\partial y}
            \end{array}
            \right] = \left[ 
            \begin{array}[h]{cc} 
                \cos\theta & \frac{-\sin \theta}{r} \\
                \sin\theta & \frac{\cos \theta}{r} 
            \end{array}
            \right] \left[ 
            \begin{array}[h]{l} 
                \frac{-GM}{r^2} \\
                0 
            \end{array}
            \right] $$

    + à comparer avec \darkgreen{$\left[
                    \begin{array} [h]{l}
                        \ddot x \\
                        \ddot y 
                    \end{array}
                    \right] = \left[ 
                    \begin{array} [h]{ll}
                        \cos\theta & -\sin\theta \\
                        \sin\theta & \cos\theta 
                    \end{array}
                    \right] \left[ 
                    \begin{array} [h]{l}
                        \ddot r - r \dot\theta^2 \\
                        2 \dot r \dot\theta + r \ddot \theta 
                    \end{array}
                    \right]$}

        . . .

    + mène à deux équations

        \alert{$$ \left\{ \begin{array}[h]{rll}
                    \ddot r - r \dot\theta^2 &=& \frac{-{\text{GM}}}{r^2} \\[2mm]
                    2 \dot r \dot\theta + r \ddot\theta &=& 0 
                \end{array} \right. $$}
