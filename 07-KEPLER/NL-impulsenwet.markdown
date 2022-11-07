## Het twee lichamen probleem (of Kepler probleem)

- __De impulsenwet__
    + Definitie: de vector $\vec{H}$ is het vectoriële product van de positievector $\vec{r} = \vec{x}$ met de snelheidsvector $\vec{v} = \vec{\dot{x}}$
        \alert{$$\vec{H} = \vec{r} \times \vec{x} = \vec{x} \times \vec{\dot{x}}$$}
        - Componenten van $\vec{H}$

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
        * Tijdsafhankelijkheid van $\frac{\text{d}\vec{H}}{dt} = \frac{\text{d}}{\text{d} t} \left( \dot {\vec x} \times \vec x \right) = \ddot {\vec x} \times \vec x + \dot {\vec x} \times \dot{\vec x}$

            . . .

            $$\text{Aangezien} \quad \ddot{\vec x} = \frac{-GM}{r^3} \vec x
                \quad\Rightarrow\quad \ddot {\vec x} \times \vec x = \vec 0 
                \quad\Rightarrow\quad \frac{\text{d}}{\text{d} t} \left( \dot {\vec x} \times \vec x \right) = \burntorange{\frac{\text{d} \vec{H}}{\text{d} t} = \vec 0}$$

## Het twee lichamen probleem (of Kepler probleem)

- __De impulsenwet__
    + Grootte $h = \left| \vec{H} \right |$ van de impulsenwet

        . . .

        $$\begin{array}[h]{lll}
            \vec H &=& (r {\vec u}_r) \times (V {\vec u}_t)  = rV ({\vec u}_r \times {\vec u}_t)  = rV \sin\alpha {\vec u}_\perp \\
            \darkgreen{h} & \darkgreen{=} & \darkgreen{rV \sin \alpha}
        \end{array}$$
    + Berekening van elementaire oppervlakte $dS$ beschreven
        * door de liggingsvector $\vec r$ van de massa $m$ 
        * tussen het actuele tijdstip $t$ en het tijdstip $t+dt$

            . . .

            $$dS = \frac{1}{2} (V dt).r.\sin\alpha \quad \Rightarrow \quad \frac{dS}{dt} = \frac{1}{2} V r \sin\alpha$$


## Het twee lichamen probleem (of Kepler probleem)

- __De impulsenwet__
    + Interpretaties

        . . .

        * De impulsvector $\vec{H} = \vec{r} \times \vec{x}$ is \newline
            &rarr; constant in \alert{grootte} en \alert{richting} \newline
            &rarr; staat \alert{loodrecht} op het baanvlak $(Mxy)$ \newline
            &rarr; is het dubbel van de \alert{oppervlaktesnelheid} of \alert{aerolaire snelheid} van de massa $m$

            . . .

        * De fysische interpretatie van $\frac{\partial \vec H}{\partial t}=\vec 0$ is dat \alert{de oppervlaktesnelheid van de beweging van een puntmassa $m$ onder invloed van de gravitationele werking van een puntmassa $M$ constant is}.  \newline
            &rarr; dit houdt in dat de beweging van de satelliet $m$ gebeurt in een \alert{ruimtevast vlak} (het baanvlak of orbitale vlak $(Mxy)$) dat haar oriëntatie niet verandert.  \newline
            &rarr; de aanname $z=0$ is hierdoor \alert{gerechtvaardigd}.  \newline
            &rarr; de vector $\vec H$ definieert eveneens de \alert{draaizin} van de satelliet $m$ op haar baan.

## Het twee lichamen probleem (of Kepler probleem)

- __Verklaring invoering Impulsenwet__
    + Uitdrukking van $h = \left| \vec{H} \right|$ in poolcoördinaten $(r, \theta)$

        . . .

        \begin{eqnarray*}
            h = \left| \vec H \right| &=& x \dot y - y \dot x \\
            &=& r \cos\theta ( \dot r \sin\theta + r \dot\theta\cos\theta ) - r \sin\theta( \dot r \cos\theta - r \dot\theta \sin\theta ) \\
            \darkgreen{h} & \darkgreen{=} & \darkgreen{r^2 \dot\theta}
        \end{eqnarray*}

        * $\vec{H}$ is constant in grootte

            . . .

            $$\dot h = 0 = 2 r \dot r \dot\theta + r^2 \ddot\theta \quad\wedge\quad r \neq 0 \quad\Rightarrow\quad \darkgreen{2 \dot r \dot\theta + r \ddot\theta = 0}$$
    + Conclusie
        * vinden formule (rood nr.2) terug, zodat we besluiten dat de impulsenwet voortvloeit uit de bovenstaande vergelijking bekomen door de bewegingsvergelijkingen te herschrijven
